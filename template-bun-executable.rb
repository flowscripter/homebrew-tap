class TemplateBunExecutable < Formula
  desc "Project template for a cross-platform Bun executable with ffi native library and Bun library dependencies."
  homepage "https://github.com/flowscripter/template-bun-executable"
  url "https://github.com/flowscripter/template-bun-executable/releases/download/v1.3.51/template-bun-executable_MacOS_aarch64.zip"
  sha256 "aaf205f47bfea58a2a7ab1285964763b9c2adcdf7fcec6cce3befd6bf1b2f9cd"
  license "MIT"
  version "v1.3.51"

  def install
    bin.install "template-bun-executable"
  end
end
