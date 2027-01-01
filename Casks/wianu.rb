cask "wianu" do
  version "1.11.2"
  sha256 "3bb14a4c9564ca4332bb316a483e9f08e3bc43030df1c17fbda02458d8fee58a"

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
