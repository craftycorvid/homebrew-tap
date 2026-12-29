cask "driftglass" do
  version "1.4.0-7"
  sha256 "cea044e3897a5cf75e8be20b75b4c97b6eaa4536c6756a177b3493b7af56cf88"

  url "https://github.com/craftycorvid/Driftglass/releases/download/#{version}/Driftglass.zip"
  name "Driftglass"
  desc "Tidal client with a Liquid Glass interface and offline playback"
  homepage "https://github.com/craftycorvid/Driftglass"

  depends_on macos: :sonoma

  app "Driftglass.app"

  zap trash: "~/Library/Containers/boo.corvid.driftglass"
end
