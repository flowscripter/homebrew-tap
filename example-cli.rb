class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.4.1/example-cli_MacOS_aarch64.zip"
  sha256 "b5c97e16a3dec39db7b0b8bd03131f8d80a71457196d3bb8fcbf56865034ab55"
  license "MIT"
  version "v3.4.1"

  def install
    bin.install "example-cli"
  end
end
