cask "opentidy" do
  version "1.0.0"
  sha256 "3988e771765a3664cbe5d73123e1c163d0fcd2ca40709df20a9ca5d40712d7a7"

  url "https://github.com/YZDame/OpenTidy/releases/download/v#{version}/OpenTidy-#{version}.dmg"
  name "OpenTidy"
  desc "Menu bar utility for tidying Finder’s Open With menu"
  homepage "https://github.com/YZDame/OpenTidy"

  depends_on macos: ">= :sonoma"

  app "OpenTidy.app"

  uninstall quit: "io.github.YZDame.OpenTidy"

  zap trash: "~/Library/Preferences/io.github.YZDame.OpenTidy.plist"
end
