class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.4.2/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "db85b949f31e8edb0a9d6a6d8fe88b69aebe6d31860f15bb43e8b4cb6d262ca5"
  license "MIT"
  version "v3.4.2"

  def install
    bin.install "flowscripter-io-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/flowscripter-io-cli --version")
  end
end
