class ExampleHostApplication < Formula
  desc "Example host application executable for the https://github.com/flowscripter/dynamic-plugin-framework"
  homepage "https://github.com/flowscripter/example-host-application"
  url "https://github.com/flowscripter/example-host-application/releases/download/v1.2.57/example-host-application_MacOS_aarch64.zip"
  sha256 "e315838438870c3f8d63aaccceebe71296a7ed7f189dc7d3aa9609d6497daba1"
  license "MIT"
  version "v1.2.57"

  def install
    bin.install "example-host-application"
  end
end
