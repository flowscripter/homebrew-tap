class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.4.5/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "492374cbae5a33646584264e6bc3de5cc6536c3dfd35ec4f417c46b862d40f27"
  license "MIT"
  version "v3.4.5"

  def install
    bin.install "flowscripter-io-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/flowscripter-io-cli --version")
  end
end
