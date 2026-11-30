class ExampleHostApplication < Formula
  desc "Example host application executable for the https://github.com/flowscripter/dynamic-plugin-framework"
  homepage "https://github.com/flowscripter/example-host-application"
  url "https://github.com/flowscripter/example-host-application/releases/download/v1.2.54/example-host-application_MacOS_aarch64.zip"
  sha256 "773c37f9287c86699d47d366dd001ff90851ee16b4433de1b7fb062e65089642"
  license "MIT"
  version "v1.2.54"

  def install
    bin.install "example-host-application"
  end
end
