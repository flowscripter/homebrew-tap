class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.3.10/example-cli_MacOS_aarch64.zip"
  sha256 "f96be0632ed19fe10e7bb50036b4a8a72123a1963d100c19e6fc441a2ea58326"
  license "MIT"
  version "v3.3.10"

  def install
    bin.install "example-cli"
  end
end
