class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.3.8/example-cli_MacOS_aarch64.zip"
  sha256 "5c3f4e18b3d02cf5deba49e35524c37d448b4261ed452f0d5a9bad9e879f721e"
  license "MIT"
  version "v3.3.8"

  def install
    bin.install "example-cli"
  end
end
