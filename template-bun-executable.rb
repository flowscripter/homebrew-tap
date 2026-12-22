class TemplateBunExecutable < Formula
  desc "Project template for a cross-platform Bun executable with ffi native library and Bun library dependencies."
  homepage "https://github.com/flowscripter/template-bun-executable"
  url "https://github.com/flowscripter/template-bun-executable/releases/download/v1.3.54/template-bun-executable_MacOS_aarch64.zip"
  sha256 "e22e2e9124d4787db364124a88095a81e1b5fde6a6f83124fbca3f6a8b464ba3"
  license "MIT"
  version "v1.3.54"

  def install
    bin.install "template-bun-executable"
  end

  test do
    assert_match "World 4", shell_output("#{bin}/template-bun-executable")
  end
end
