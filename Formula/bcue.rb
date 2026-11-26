class Bcue < Formula
  desc "Command-line tools for BrushCue Script"
  homepage "https://www.brushcue.com"
  version "1.4.19"

  on_macos do
    on_arm do
      url "https://github.com/ditotechnologies/brushcue/releases/download/brushcue-v1.4.19/bcue-1.4.19-macos-aarch64.tar.gz"
      sha256 "6588af8a5e32c9dd6ae40b48b2444f81349f3643efd6fea19b81fec3ad4be88b"
    end
  end

  def install
    bin.install "bcue"
  end

  test do
    system "#{bin}/bcue", "docs"
  end
end
