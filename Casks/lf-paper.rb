cask "lf-paper" do
  version "1.2.0"
  sha256 "0619b6c1ebace79c176d817cc784196e3fcb42f6483487f07fb4f9368c0b86ba"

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
