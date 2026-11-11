class Bcue < Formula
  desc "Command-line tools for BrushCue Script"
  homepage "https://www.brushcue.com"
  version "1.4.16"

  on_macos do
    on_arm do
      url "https://github.com/ditotechnologies/brushcue/releases/download/brushcue-v1.4.16/bcue-1.4.16-macos-aarch64.tar.gz"
      sha256 "b108638c0668b356f5ca6c3997b2a45cd3ca76eed773ffac4fc5e19dc749c719"
    end
  end

  def install
    bin.install "bcue"
  end

  test do
    system "#{bin}/bcue", "docs"
  end
end
