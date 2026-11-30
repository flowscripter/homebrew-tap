class TemplateBunExecutable < Formula
  desc "Project template for a cross-platform Bun executable with ffi native library and Bun library dependencies."
  homepage "https://github.com/flowscripter/template-bun-executable"
  url "https://github.com/flowscripter/template-bun-executable/releases/download/v1.3.49/template-bun-executable_MacOS_aarch64.zip"
  sha256 "0d0acf9eaeda0422cebb04dd7a12847602d69ea5503bce26f6681cb3a62ac2cf"
  license "MIT"
  version "v1.3.49"

  def install
    bin.install "template-bun-executable"
  end
end
