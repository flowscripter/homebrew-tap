class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.1.6/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "0d228b197d9851a2631e68d600bc12e385be3a2932b0e3b24fbb894d76f29057"
  license "MIT"
  version "v3.1.6"

  def install
    bin.install "flowscripter-io-cli"
  end
end
