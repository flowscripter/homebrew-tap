class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.4.0/example-cli_MacOS_aarch64.zip"
  sha256 "16e822468ee4b59044b3a3155b8f513967e4a08d3067b471ba814c61d9cddc95"
  license "MIT"
  version "v3.4.0"

  def install
    bin.install "example-cli"
  end
end
