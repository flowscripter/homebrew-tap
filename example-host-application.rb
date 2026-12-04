class ExampleHostApplication < Formula
  desc "Example host application executable for the https://github.com/flowscripter/dynamic-plugin-framework"
  homepage "https://github.com/flowscripter/example-host-application"
  url "https://github.com/flowscripter/example-host-application/releases/download/v1.2.55/example-host-application_MacOS_aarch64.zip"
  sha256 "90d656e39732f4fa37248c4e8e14fc7024f84b9e35c4c862fbf680c85bfc61fc"
  license "MIT"
  version "v1.2.55"

  def install
    bin.install "example-host-application"
  end
end
