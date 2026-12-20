class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.4.5/example-cli_MacOS_aarch64.zip"
  sha256 "ced68f079fc61fc458e1f0ea5b0671c907e22284e1f99206f94af1118638b32f"
  license "MIT"
  version "v3.4.5"

  def install
    bin.install "example-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/example-cli --version")
  end
end
