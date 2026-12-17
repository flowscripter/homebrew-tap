class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.4.3/example-cli_MacOS_aarch64.zip"
  sha256 "c2c0b990ea5eefe14d2aacd609bb76115902d621fe04cccaa9a74cc19599b78a"
  license "MIT"
  version "v3.4.3"

  def install
    bin.install "example-cli"
  end
end
