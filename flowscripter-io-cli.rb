class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.1.5/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "7b5c24ed5424e3a758cc6252e3c0b58f5b589351c979f6c36b10a323b54c8126"
  license "MIT"
  version "v3.1.5"

  def install
    bin.install "flowscripter-io-cli"
  end
end
