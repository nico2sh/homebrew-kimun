class Kimun < Formula
  desc "Terminal-based notes app focused on simplicity and powerful search"
  homepage "https://github.com/nico2sh/kimun"
  version "0.26.2"
  license "MIT"

  on_macos do
    on_arm do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.2/kimun-0.26.2-macos-arm64.tar.gz"
      sha256 "e534cf43ba7d7e271a304027dfc9153e9b342af2f527c6b69bb9a2de8b68349b"
    end

    on_intel do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.2/kimun-0.26.2-macos-x64.tar.gz"
      sha256 "ed23288ad7c70679e56a2e4fb0315fe8b75016ab8012645a9cd8df0c05f4109a"
    end
  end

  on_linux do
    on_arm do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.2/kimun-0.26.2-linux-arm64.tar.gz"
      sha256 "28bd44bb97dfa372640d0805a577e688cadd2d54e42e2d1cf2e00bae6a778cfa"
    end

    on_intel do
      url "https://github.com/nico2sh/kimun/releases/download/kimun-notes-v0.26.2/kimun-0.26.2-linux-x64.tar.gz"
      sha256 "fdc18ed3004d01c06805a40d64b1e5d22297d43563c57d4345e5aa4ab068c11e"
    end
  end

  def install
    bin.install "kimun"
  end

  test do
    system "#{bin}/kimun", "--version"
  end
end
