class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.3.0/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "b6b5a8e7d0f4c30fc7c17a4178159aaa6df8b71aaad0b48106f4fa332595109e"
  license "MIT"
  version "v3.3.0"

  def install
    bin.install "flowscripter-io-cli"
  end
end
