class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.2.0/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "77077a5750180f920ee66001e9b651fd1efb2c461725f4869f33ab7f115c1c17"
  license "MIT"
  version "v3.2.0"

  def install
    bin.install "flowscripter-io-cli"
  end
end
