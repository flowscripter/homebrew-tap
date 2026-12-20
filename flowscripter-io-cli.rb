class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.4.1/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "73b7e473dfa25e583db2523e3a16782a7263560ea90f2f9e4951f5a3d0976e65"
  license "MIT"
  version "v3.4.1"

  def install
    bin.install "flowscripter-io-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/flowscripter-io-cli --version")
  end
end
