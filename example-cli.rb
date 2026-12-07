class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.3.12/example-cli_MacOS_aarch64.zip"
  sha256 "b8919f105327d98df9c508354e15163045e72740a86d38ea1f44bce0d26f3746"
  license "MIT"
  version "v3.3.12"

  def install
    bin.install "example-cli"
  end
end
