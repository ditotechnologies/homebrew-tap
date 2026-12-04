class Bcue < Formula
  desc "Command-line tools for BrushCue Script"
  homepage "https://www.brushcue.com"
  version "1.4.21"

  on_macos do
    on_arm do
      url "https://github.com/ditotechnologies/brushcue/releases/download/brushcue-v1.4.21/bcue-1.4.21-macos-aarch64.tar.gz"
      sha256 "b0b487983a4514af22154dad0ea8b5ab5e4e08437e1829cb3f66d3247f917283"
    end
  end

  def install
    bin.install "bcue"
  end

  test do
    system "#{bin}/bcue", "docs"
  end
end
