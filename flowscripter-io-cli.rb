class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.1.4/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "ecd6b1346cff25fd8354f6e07904b9728d703deb874fb0499d48484ee855ecb9"
  license "MIT"
  version "v3.1.4"

  def install
    bin.install "flowscripter-io-cli"
  end
end
