class BrewRecord < Formula
  desc "A tool that records packages to your Brewfiles after running `brew install`"
  version "0.1.0"
  homepage "https://github.com/haru0017/brew-record"
  url "https://github.com/haru0017/brew-record/archive/refs/tags/v0.1.0.tar.gz"
  sha256 "0019dfc4b32d63c1392aa264aed2253c1e0c2fb09216f8e2cc269bbfb8bb49b5"
  license "MIT"

  def install
    libexec.install "lib", "exe"
    bin.install_symlink libexec/"exe/brew-record"
  end
end
