class Bcue < Formula
  desc "Command-line tools for BrushCue Script"
  homepage "https://www.brushcue.com"
  version "1.4.14"

  on_macos do
    on_arm do
      url "https://github.com/ditotechnologies/brushcue/releases/download/brushcue-v1.4.14/bcue-1.4.14-macos-aarch64.tar.gz"
      sha256 "5618d96a08d0e482d5024bdf823ca561e3eef1722ed0137aad1bd320cea19a94"
    end
  end

  def install
    bin.install "bcue"
  end

  test do
    system "#{bin}/bcue", "docs"
  end
end
