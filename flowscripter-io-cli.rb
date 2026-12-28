class FlowscripterIoCli < Formula
  desc "Example CLI using https://github.com/flowscripter/pluggable-io-framework"
  homepage "https://github.com/flowscripter/flowscripter-io-cli"
  url "https://github.com/flowscripter/flowscripter-io-cli/releases/download/v3.4.6/flowscripter-io-cli_MacOS_aarch64.zip"
  sha256 "d1db854a79b372ef08f37a5e13392b52f1323d8288b346eccd01078387094ebd"
  license "MIT"
  version "v3.4.6"

  def install
    bin.install "flowscripter-io-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/flowscripter-io-cli --version")
  end
end
