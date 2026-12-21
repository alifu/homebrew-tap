cask "lf-paper" do
  version "1.2.1"
  sha256 "84ed74ae0c1a750b7301f0715c964e0a3b224dd1813b619da6cd3319933e9c2b"

  url "https://github.com/alifu/LF-Paper/releases/download/#{version}/LF-Paper.zip"
  name "LF-Paper"
  desc "Markdown and JSON workbench with live preview, validation and comparison"
  homepage "https://github.com/alifu/LF-Paper"

  depends_on macos: ">= :sequoia"

  app "LF-Paper.app"

  uninstall quit: "AppWork.LF-Paper"

  zap trash: [
    "~/Library/Application Scripts/AppWork.LF-Paper",
    "~/Library/Containers/AppWork.LF-Paper",
  ]
end
