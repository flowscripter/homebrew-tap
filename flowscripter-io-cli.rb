class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.1.7/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "edea17207bce04e011fef9e509222f26a80578beae24e9e3acd0dbbcafc2c774"
  license "MIT"
  version "v3.1.7"

  def install
    bin.install "flowscripter-io-cli"
  end
end
