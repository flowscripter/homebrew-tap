class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.1.8/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "6e0255038c60e1c679803588a77835d74b62a8c8cdf11dbdefddfbb52182f148"
  license "MIT"
  version "v3.1.8"

  def install
    bin.install "flowscripter-io-cli"
  end
end
