class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.0.19/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "6ef4b07a90f7994e87739738a4da73c385ca86b9048e62016fd6d61644538204"
  license "MIT"
  version "v3.0.19"

  def install
    bin.install "flowscripter-io-cli"
  end
end
