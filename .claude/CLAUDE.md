# CLAUDE.md

This file provides guidance to Claude Code (claude.ai/code) when working with code in this repository.

## Overview

This is a Homebrew tap for Flowscripter binaries. It contains Ruby formula files that allow macOS users to install Flowscripter tools via `brew install flowscripter/tap/<formula-name>`.

## Formula Structure

Each `.rb` file follows the same minimal pattern:
- Downloads a macOS aarch64 zip from a GitHub release
- Installs a single binary named after the formula file (the class is its CamelCase form, e.g. `fs-cli.rb` -> `FsCli`)
- URL format: `https://github.com/flowscripter/<repo>/releases/download/<tag>/<executable>_MacOS_aarch64.zip`. The executable usually matches the repo name; `fs-cli.rb` installs `fs-cli` from `flowscripter/cli`.
- A source repo's release job (`release-bun-executable` in flowscripter/.github) only rewrites `url`, `sha256` and `version` in an existing `<executable-name>.rb`, so a new formula is added by hand first. `fs-cli.rb` was added with placeholder values before the first `fs-cli` macOS release.
- Has a `test do` block that runs the installed binary and checks its output (`brew test <formula>`)

When updating a formula, the fields to change are: `url` (with the new version tag), `sha256`, and `version`.

The `update-brew-formula` job in `flowscripter/.github`'s `release-bun-executable.yml` rewrites those three fields with a `sed` that matches lines starting with `url`, `sha256` or `version`. Never start any other line (for example in a `test do` block or a `resource`) with those words, or the release would overwrite it. `version` holds the tag with its leading `v`, so tests compare against `version.to_s.delete_prefix("v")`.

## Commit Convention

Commit messages follow the pattern:
```
Update Brew formula for <formula-name> to <version>
```

## Checking Formulas

There is no CI in this repo. Check changes locally with `brew style flowscripter/tap`, `brew audit --formula flowscripter/tap/<name>` and `brew install --build-from-source` then `brew test`. Without macOS, the `homebrew/brew` Docker image can run style and audit, and can run the test blocks against a copy of the formula pointed at the `_Linux_x64` zip and its sha256 (mpeg-sdl-tool names it `_Linux_x86_64`).

Known pre-existing `brew style` offenses: `version` has a leading `v` and comes after `sha256` (both written by the release job), and the example-host-application and template-bun-executable descriptions are too long.
