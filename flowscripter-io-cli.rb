class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.4.0/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "42ec9edf5fdc0ccaf65d89bb5a4d6f040997a450130c173d945f918dd8513c1b"
  license "MIT"
  version "v3.4.0"

  def install
    bin.install "flowscripter-io-cli"
  end
end
