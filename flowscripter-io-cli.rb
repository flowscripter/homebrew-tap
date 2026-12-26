class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.4.4/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "bdea129d1d4d959f753bbd3fe273ab29ea9cda4d8c1535a5abbdfcd0e22fb0d5"
  license "MIT"
  version "v3.4.4"

  def install
    bin.install "flowscripter-io-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/flowscripter-io-cli --version")
  end
end
