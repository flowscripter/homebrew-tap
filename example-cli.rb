class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.4.6/example-cli_MacOS_aarch64.zip"
  sha256 "4da01faf810a64cea88af0a28f372de9ca3f8abd30569b09a10bd2c19e4bc8df"
  license "MIT"
  version "v3.4.6"

  def install
    bin.install "example-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/example-cli --version")
  end
end
