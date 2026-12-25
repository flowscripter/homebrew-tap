class ExampleHostApplication < Formula
  desc "Example host application executable for the https://github.com/flowscripter/dynamic-plugin-framework"
  homepage "https://github.com/flowscripter/example-host-application"
  url "https://github.com/flowscripter/example-host-application/releases/download/v1.2.61/example-host-application_MacOS_aarch64.zip"
  sha256 "8bf228c4e73bbac950edf86b1023871dfb4a89e30ea91d7c21e560c1c5876036"
  license "MIT"
  version "v1.2.61"

  def install
    bin.install "example-host-application"
  end

  test do
    assert_match "Registering extensions for foo extension point",
                 shell_output("#{bin}/example-host-application 2>&1")
  end
end
