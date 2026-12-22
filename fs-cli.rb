class FsCli < Formula
  desc "Flowscripter command line interface"
  homepage "https://github.com/flowscripter/cli"
  url "https://github.com/flowscripter/cli/releases/download/v1.7.0/fs-cli_MacOS_aarch64.zip"
  sha256 "0000000000000000000000000000000000000000000000000000000000000000"
  license "MIT"
  version "v1.7.0"

  def install
    bin.install "fs-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/fs-cli --version")
  end
end
