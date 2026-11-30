class ExampleHostApplication < Formula
  desc "Example host application executable for the https://github.com/flowscripter/dynamic-plugin-framework"
  homepage "https://github.com/flowscripter/example-host-application"
  url "https://github.com/flowscripter/example-host-application/releases/download/v1.2.53/example-host-application_MacOS_aarch64.zip"
  sha256 "875f1a6aa50773a516ba85f1bfeb568089f6ce33843b9f129050528dbee31015"
  license "MIT"
  version "v1.2.53"

  def install
    bin.install "example-host-application"
  end
end
