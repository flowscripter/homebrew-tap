class TemplateBunExecutable < Formula
  desc "Project template for a cross-platform Bun executable with ffi native library and Bun library dependencies."
  homepage "https://github.com/flowscripter/template-bun-executable"
  url "https://github.com/flowscripter/template-bun-executable/releases/download/v1.3.50/template-bun-executable_MacOS_aarch64.zip"
  sha256 "f7e904eb0218ce6cb45c008efc7547d74443ea0609691db831d8a44d678f2be2"
  license "MIT"
  version "v1.3.50"

  def install
    bin.install "template-bun-executable"
  end
end
