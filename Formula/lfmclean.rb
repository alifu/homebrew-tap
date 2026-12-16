class Lfmclean < Formula
  desc "Interactive cleaner for Xcode, Android, Gradle and Kotlin caches"
  homepage "https://github.com/alifu/LF-MClean"
  url "https://github.com/alifu/LF-MClean/releases/download/v1.2.0/lfmclean-1.2.0-macos-universal.tar.gz"
  sha256 "237a42b75c85a58a698ee8969a4b1f54f5786b3b12fa947a3698c64e3e88a683"
  license "MIT"

  depends_on :macos

  def install
    bin.install "lfmclean"
  end

  test do
    assert_match version.to_s, shell_output("#{bin}/lfmclean --version")
  end
end
