class Bcue < Formula
  desc "Command-line tools for BrushCue Script"
  homepage "https://www.brushcue.com"
  version "1.4.17"

  on_macos do
    on_arm do
      url "https://github.com/ditotechnologies/brushcue/releases/download/brushcue-v1.4.17/bcue-1.4.17-macos-aarch64.tar.gz"
      sha256 "b7a56045124b26d7ca2b442162b4933753a86daef6a4e07726aea1176ac238ff"
    end
  end

  def install
    bin.install "bcue"
  end

  test do
    system "#{bin}/bcue", "docs"
  end
end
