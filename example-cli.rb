class ExampleCli < Formula
  desc "Simple example CLI using https://github.com/flowscripter/dynamic-cli-framework"
  homepage "https://github.com/flowscripter/example-cli"
  url "https://github.com/flowscripter/example-cli/releases/download/v3.3.5/example-cli_MacOS_aarch64.zip"
  sha256 "f8689fccd5cfb77f47468803111647172d9f9a8dda88f35fba15fa3194e5399b"
  license "MIT"
  version "v3.3.5"

  def install
    bin.install "example-cli"
  end
end
