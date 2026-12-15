class TemplateBunExecutable < Formula
  desc "Project template for a cross-platform Bun executable with ffi native library and Bun library dependencies."
  homepage "https://github.com/flowscripter/template-bun-executable"
  url "https://github.com/flowscripter/template-bun-executable/releases/download/v1.3.52/template-bun-executable_MacOS_aarch64.zip"
  sha256 "db145b7516e1e9a2e34270bbefff53e4cfff55a3668638616765648618f0664c"
  license "MIT"
  version "v1.3.52"

  def install
    bin.install "template-bun-executable"
  end
end
