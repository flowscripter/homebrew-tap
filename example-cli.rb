class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.4.4/example-cli_MacOS_aarch64.zip"
  sha256 "b72bda4d3b1c08ab5a77252bd0a9a1f3565841c3b573d40a499949d06f46f843"
  license "MIT"
  version "v3.4.4"

  def install
    bin.install "example-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/example-cli --version")
  end
end
