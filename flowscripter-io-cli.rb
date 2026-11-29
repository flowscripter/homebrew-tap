class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.1.0/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "a713e473f189e61fcf378ce55ad8788f599ddd7c2900d865b7c2aec0713a23ad"
  license "MIT"
  version "v3.1.0"

  def install
    bin.install "flowscripter-io-cli"
  end
end
