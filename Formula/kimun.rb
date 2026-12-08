class Kimun < Formula
  desc "Terminal-based notes app focused on simplicity and powerful search"
  homepage "https://github.com/nico2sh/kimun"
  version "0.26.1"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.1/kimun-0.26.1-macos-arm64.tar.gz"
      sha256 "347c4d4118469450a22ffd18c528d3d8a7ae79def837b37d0e7357764e168148"
    end

    on_intel do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.1/kimun-0.26.1-macos-x64.tar.gz"
      sha256 "692f6bdab3fdf22dcf540018481d186cd56edcf0367ab556f81b6013f0b26ff3"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.1/kimun-0.26.1-linux-arm64.tar.gz"
      sha256 "d60f618df93b6863031fdeef97a281e822f2ca8c0a3ee994543806c1f3f46930"
    end

    on_intel do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.1/kimun-0.26.1-linux-x64.tar.gz"
      sha256 "6d75698f6c9ed906dce22599bb689aeb3c0b185f0657aae6c3bad082f88b4364"
    end
  end

  def install
    bin.install "kimun"
  end

  test do
    system "#{bin}/kimun", "--version"
  end
end
