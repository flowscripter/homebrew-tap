class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.3.9/example-cli_MacOS_aarch64.zip"
  sha256 "d290a3b8ae4ee867bb3759b5018cdadfa5f0d35c703b325fc4edf10e79540c85"
  license "MIT"
  version "v3.3.9"

  def install
    bin.install "example-cli"
  end
end
