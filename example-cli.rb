class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.3.11/example-cli_MacOS_aarch64.zip"
  sha256 "d3e319e9a18e3dcea920585be0161f22135f148f0dde53e9c38989d92d441594"
  license "MIT"
  version "v3.3.11"

  def install
    bin.install "example-cli"
  end
end
