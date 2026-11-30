class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.1.1/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "979594ac93d81fe066ab7a71f05a31682c56711f37968faab00564ff520ff91e"
  license "MIT"
  version "v3.1.1"

  def install
    bin.install "flowscripter-io-cli"
  end
end
