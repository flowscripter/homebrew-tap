class TemplateBunExecutable < Formula
  desc "Project template for a cross-platform Bun executable with ffi native library and Bun library dependencies."
  homepage "https://github.com/flowscripter/template-bun-executable"
  url "https://github.com/flowscripter/template-bun-executable/releases/download/v1.3.48/template-bun-executable_MacOS_aarch64.zip"
  sha256 "3494191cfee40e1939aed73bcf62df01f8faa3e5fff6029447fe88c4dc5a62e4"
  license "MIT"
  version "v1.3.48"

  def install
    bin.install "template-bun-executable"
  end
end
