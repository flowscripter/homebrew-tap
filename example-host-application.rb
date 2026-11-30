class ExampleHostApplication < Formula
  desc "Example host application executable for the https://github.com/flowscripter/dynamic-plugin-framework"
  homepage "https://github.com/flowscripter/example-host-application"
  url "https://github.com/flowscripter/example-host-application/releases/download/v1.2.52/example-host-application_MacOS_aarch64.zip"
  sha256 "02297cf715cb88300de990549f4c9db1a67e93acc50a53b7775e9c065b5767c7"
  license "MIT"
  version "v1.2.52"

  def install
    bin.install "example-host-application"
  end
end
