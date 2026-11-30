class Bcue < Formula
  desc "Command-line tools for BrushCue Script"
  homepage "https://www.brushcue.com"
  version "1.4.20"

  on_macos do
    on_arm do
      url "https://github.com/ditotechnologies/brushcue/releases/download/brushcue-v1.4.20/bcue-1.4.20-macos-aarch64.tar.gz"
      sha256 "3d24c900977541e00ce38cb80a2ea178a221f64987ca8e4909a588d02beb6977"
    end
  end

  def install
    bin.install "bcue"
  end

  test do
    system "#{bin}/bcue", "docs"
  end
end
