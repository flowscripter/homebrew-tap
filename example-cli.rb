class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.4.2/example-cli_MacOS_aarch64.zip"
  sha256 "b218dba99726189c4cb6abe165d0af82f1edf6059aa1ad6d7aea6e2dbb1e4627"
  license "MIT"
  version "v3.4.2"

  def install
    bin.install "example-cli"
  end
end
