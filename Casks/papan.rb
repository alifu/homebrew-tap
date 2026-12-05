cask "papan" do
  version "0.1.0"
  sha256 "f97b8d577cdc76daf650cbcb5d6ec664977a277d7498e8675fadffa65df12c53"

  url "https://github.com/alifu/papan/releases/download/v#{version}/Papan.zip"
  name "Papan"
  desc "Desktop API client, mock server and journey runner"
  homepage "https://github.com/alifu/papan"

  depends_on macos: :ventura

  app "Papan.app"

  uninstall quit: "com.papan-lifux.app"

  zap trash: [
    "~/Library/Application Support/com.papan-lifux.app",
    "~/Library/Caches/com.papan-lifux.app",
    "~/Library/Logs/com.papan-lifux.app",
    "~/Library/Saved Application State/com.papan-lifux.app.savedState",
    "~/Library/WebKit/com.papan-lifux.app",
  ]
end
