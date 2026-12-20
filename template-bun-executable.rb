class TemplateBunExecutable < Formula
  desc "Project template for a cross-platform Bun executable with ffi native library and Bun library dependencies."
  homepage "https://github.com/flowscripter/template-bun-executable"
  url "https://github.com/flowscripter/template-bun-executable/releases/download/v1.3.53/template-bun-executable_MacOS_aarch64.zip"
  sha256 "a79fc432ae232bf72f7af16dc4201d188102a201076c688eaa91a167c07c7469"
  license "MIT"
  version "v1.3.53"

  def install
    bin.install "template-bun-executable"
  end

  test do
    assert_match "World 4", shell_output("#{bin}/template-bun-executable")
  end
end
