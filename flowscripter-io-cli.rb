class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.1.2/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "8bdbd6943772f2639efca1a52e9db36c696c12ff4f76eb353d0a78f7950bd1f3"
  license "MIT"
  version "v3.1.2"

  def install
    bin.install "flowscripter-io-cli"
  end
end
