cask "lf-paper" do
  version "1.1.0"
  sha256 "120d99bd2d1bf6a8aac2f76bddf799214166d276ad38c5459c0f134ebf8da5e0"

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
