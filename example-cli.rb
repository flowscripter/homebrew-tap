class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.3.6/example-cli_MacOS_aarch64.zip"
  sha256 "8cb06ec72d7222b218e76d09d9084fca6209b9e2a19f1cc9defa2640e4ab24d7"
  license "MIT"
  version "v3.3.6"

  def install
    bin.install "example-cli"
  end
end
