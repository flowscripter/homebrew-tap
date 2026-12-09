class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.3.13/example-cli_MacOS_aarch64.zip"
  sha256 "b59179fbb5e5a98ed3d122c16ce27705fbe7ce81be7ee3acf2d58d1ef9d61321"
  license "MIT"
  version "v3.3.13"

  def install
    bin.install "example-cli"
  end
end
