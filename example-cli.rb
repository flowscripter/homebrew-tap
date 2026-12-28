class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.4.9/example-cli_MacOS_aarch64.zip"
  sha256 "e376f89abc616ae3ed11fad777d2abe26cddbd577b04943d625548e016498961"
  license "MIT"
  version "v3.4.9"

  def install
    bin.install "example-cli"
  end

  test do
    assert_match version.to_s.delete_prefix("v"), shell_output("#{bin}/example-cli --version")
  end
end
