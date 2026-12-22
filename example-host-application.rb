class ExampleHostApplication < Formula
  desc "Example host application executable for the https://github.com/flowscripter/dynamic-plugin-framework"
  homepage "https://github.com/flowscripter/example-host-application"
  url "https://github.com/flowscripter/example-host-application/releases/download/v1.2.60/example-host-application_MacOS_aarch64.zip"
  sha256 "1d86b43354dc32f3d109bb7cbfd542b54877ce001c26ff423e6501bb474a8a88"
  license "MIT"
  version "v1.2.60"

  def install
    bin.install "example-host-application"
  end

  test do
    assert_match "Registering extensions for foo extension point",
                 shell_output("#{bin}/example-host-application 2>&1")
  end
end
