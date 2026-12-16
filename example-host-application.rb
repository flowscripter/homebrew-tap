class ExampleHostApplication < Formula
  desc "Example host application executable for the https://github.com/flowscripter/dynamic-plugin-framework"
  homepage "https://github.com/flowscripter/example-host-application"
  url "https://github.com/flowscripter/example-host-application/releases/download/v1.2.58/example-host-application_MacOS_aarch64.zip"
  sha256 "70f8531f5f8f366c458d56351c7a6bdb28a878f9e1a1b570053fe8da2aaa5a56"
  license "MIT"
  version "v1.2.58"

  def install
    bin.install "example-host-application"
  end
end
