class BrewRecord < Formula
  desc "A tool that records packages to your Brewfiles after running `brew install`"
  version "0.1.0"
  homepage "https://github.com/haru0017/brew-record"
  url "https://github.com/haru0017/brew-record/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "70d7c4568ffa0ae9e8c83635f99dddf4b27b08806bcaa35ddd60c5b29a49582b"
  license "MIT"

  def install
    libexec.install "lib", "exe"
    bin.install_symlink libexec/"exe/brew-record"
  end
end
