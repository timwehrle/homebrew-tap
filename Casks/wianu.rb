cask "wianu" do
  version "1.11.1"
  sha256 "30112703b5fa581910b14f255d4dfd8b62da77bd01c8da37d932f51ecd8ea0a4"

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
