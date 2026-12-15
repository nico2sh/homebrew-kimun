class Kimun < Formula
  desc "Terminal-based notes app focused on simplicity and powerful search"
  homepage "https://github.com/nico2sh/kimun"
  version "0.27.0"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.27.0/kimun-0.27.0-macos-arm64.tar.gz"
      sha256 "a3a8a1708a21fb02346c3728188a7ad8170d76403400a7d8b80c8742d942b40c"
    end

    on_intel do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.27.0/kimun-0.27.0-macos-x64.tar.gz"
      sha256 "7a66298f0a0cda732324f7e2a21c5b1f61fd037b67f20b1c2e8c8408f92c4295"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.27.0/kimun-0.27.0-linux-arm64.tar.gz"
      sha256 "d53ea9c1121632a6e9f8d2877f9dae46b00a471a09f106f50910ddc8c4b57dc6"
    end

    on_intel do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.27.0/kimun-0.27.0-linux-x64.tar.gz"
      sha256 "d569200735c64f5162db6893214ea797a19bf74dcdbaf3784ab57769452332d8"
    end
  end

  def install
    bin.install "kimun"
  end

  test do
    system "#{bin}/kimun", "--version"
  end
end
