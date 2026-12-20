class ExampleHostApplication < Formula
  desc "Example host application executable for the https://github.com/flowscripter/dynamic-plugin-framework"
  homepage "https://github.com/flowscripter/example-host-application"
  url "https://github.com/flowscripter/example-host-application/releases/download/v1.2.59/example-host-application_MacOS_aarch64.zip"
  sha256 "1023033ec747ed7cabba5dbe9c3b685d8dfa790ba9a56983fda0809278c3eca6"
  license "MIT"
  version "v1.2.59"

  def install
    bin.install "example-host-application"
  end

  test do
    assert_match "Registering extensions for foo extension point",
                 shell_output("#{bin}/example-host-application 2>&1")
  end
end
