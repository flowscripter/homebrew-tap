class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.1.3/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "d5c775f0c5ce5559378c7b5688ded03d2753039c6d1c78bd86cbebd0dc9ea8fd"
  license "MIT"
  version "v3.1.3"

  def install
    bin.install "flowscripter-io-cli"
  end
end
