class ExampleHostApplication < Formula
  desc "Example host application executable for the https://github.com/flowscripter/dynamic-plugin-framework"
  homepage "https://github.com/flowscripter/example-host-application"
  url "https://github.com/flowscripter/example-host-application/releases/download/v1.2.62/example-host-application_MacOS_aarch64.zip"
  sha256 "c0071d53c31a6dfa59bbbc8e4cb99eb5c1fb413e84db0f556f48cca6971dff30"
  license "MIT"
  version "v1.2.62"

  def install
    bin.install "example-host-application"
  end

  test do
    assert_match "Registering extensions for foo extension point",
                 shell_output("#{bin}/example-host-application 2>&1")
  end
end
