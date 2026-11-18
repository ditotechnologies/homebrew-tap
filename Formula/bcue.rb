class Bcue < Formula
  desc "Command-line tools for BrushCue Script"
  homepage "https://www.brushcue.com"
  version "1.4.18"

  on_macos do
    on_arm do
      url "https://github.com/ditotechnologies/brushcue/releases/download/brushcue-v1.4.18/bcue-1.4.18-macos-aarch64.tar.gz"
      sha256 "4deef884b35032dfbc520fa637c332f9af510220da49c469cd8172e9a1ae0297"
    end
  end

  def install
    bin.install "bcue"
  end

  test do
    system "#{bin}/bcue", "docs"
  end
end
