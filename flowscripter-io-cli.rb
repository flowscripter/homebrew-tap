class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.3.1/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "32e9215c2afdd41945d5dd9666256643cb32557c12bf0fe60a53cf83d9e400c5"
  license "MIT"
  version "v3.3.1"

  def install
    bin.install "flowscripter-io-cli"
  end
end
