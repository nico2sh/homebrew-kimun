class Kimun < Formula
  desc "Terminal-based notes app focused on simplicity and powerful search"
  homepage "https://github.com/nico2sh/kimun"
  version "0.26.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.0/kimun-0.26.0-macos-arm64.tar.gz"
      sha256 "edecbb284e84e7155e69bf12c9990e6459842d4d4474537266dd5f94389e42b7"
    end

    on_intel do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.0/kimun-0.26.0-macos-x64.tar.gz"
      sha256 "f8ef2f982ec902741be05f2492b23d57d2dd93f1f988da0400fe96e640361668"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.0/kimun-0.26.0-linux-arm64.tar.gz"
      sha256 "c3feda460b586be88ce954c27c977ca3fb696fc65bf32ca7a4d142e2b72fc371"
    end

    on_intel do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.0/kimun-0.26.0-linux-x64.tar.gz"
      sha256 "dd8d18794a291922044ecbd1bd5b1dbc1819f7cc0d5a366689f0a4f41936ca6c"
    end
  end

  def install
    bin.install "kimun"
  end

  test do
    system "#{bin}/kimun", "--version"
  end
end
