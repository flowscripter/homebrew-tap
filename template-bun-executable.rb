class TemplateBunExecutable < Formula
  desc "Project template for a cross-platform Bun executable with ffi native library and Bun library dependencies."
  homepage "https://github.com/flowscripter/template-bun-executable"
  url "https://github.com/flowscripter/template-bun-executable/releases/download/v1.3.55/template-bun-executable_MacOS_aarch64.zip"
  sha256 "d053e5b76b4610f11eaf128ce4335f2984a4660626e18fb4f6d719ae57b06d00"
  license "MIT"
  version "v1.3.55"

  def install
    bin.install "template-bun-executable"
  end

  test do
    assert_match "World 4", shell_output("#{bin}/template-bun-executable")
  end
end
