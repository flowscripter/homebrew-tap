class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.4.8/example-cli_MacOS_aarch64.zip"
  sha256 "6bd6434b0722e071a586c4401d398f851f373db0e52dce5320f1a686cf8a8789"
  license "MIT"
  version "v3.4.8"

  def install
    bin.install "example-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/example-cli --version")
  end
end
