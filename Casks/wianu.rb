cask "wianu" do
  version "1.11.0"
  sha256 "330acc3553954ed29b59da86ba22847ee1a1d87bb6c87d3e61a46e149bc6e135"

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
