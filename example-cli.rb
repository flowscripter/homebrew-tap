class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.3.7/example-cli_MacOS_aarch64.zip"
  sha256 "2dd199b18df26ec1fcb3f3b6b3063c421bd9f9e1da6da1ce5e2a1487223eebe6"
  license "MIT"
  version "v3.3.7"

  def install
    bin.install "example-cli"
  end
end
