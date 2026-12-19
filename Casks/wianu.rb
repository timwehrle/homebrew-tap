cask "wianu" do
  version "1.10.3"
  sha256 "b2a295f02f6a1de2c2697c88021061ede4de6ee956408b3c0a549ea2e70eeff2"

  url "https://github.com/timwehrle/wianu/releases/download/v#{version}/Wianu-#{version}.dmg"
  name "Wianu"
  desc "Browser for video streaming services"
  homepage "https://wianu.com/"

  auto_updates true
  depends_on macos: :tahoe

  app "Wianu.app"

  zap trash: [
    "~/Library/Application Scripts/timwehrle.Wianu",
    "~/Library/Caches/timwehrle.Wianu",
    "~/Library/Containers/timwehrle.wianu",
    "~/Library/HTTPStorages/timwehrle.Wianu",
    "~/Library/HTTPStorages/timwehrle.Wianu.binarycookies",
    "~/Library/Preferences/timwehrle.Wianu.plist",
    "~/Library/WebKit/timwehrle.Wianu",
  ]
end
