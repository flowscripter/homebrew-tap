class ExampleHostApplication < Formula
  desc "Example host application executable for the https://github.com/flowscripter/dynamic-plugin-framework"
  homepage "https://github.com/flowscripter/example-host-application"
  url "https://github.com/flowscripter/example-host-application/releases/download/v1.2.51/example-host-application_MacOS_aarch64.zip"
  sha256 "5bb39485beb03d0c5aee24742f93aae8fe1253b1312473ec418aa3c4c06354c7"
  license "MIT"
  version "v1.2.51"

  def install
    bin.install "example-host-application"
  end
end
