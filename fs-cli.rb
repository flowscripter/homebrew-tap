class FsCli < Formula
  desc "Flowscripter command line interface"
  homepage "https://github.com/flowscripter/cli"
  url "https://github.com/flowscripter/cli/releases/download/v1.8.0/fs-cli_MacOS_aarch64.zip"
  sha256 "4d5439f2d544986f0723c45cefc8a01702b3a050ee804b7f66bac8860e963078"
  license "MIT"
  version "v1.8.0"

  def install
    bin.install "fs-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/fs-cli --version")
  end
end
