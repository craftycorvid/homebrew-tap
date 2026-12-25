cask "driftglass" do
  version "1.1.0-3"
  sha256 "5ffa33614ec5f619da0d735b9e9b69639550390c62d358c550a4a9494dc8ff6c"

  url "https://github.com/craftycorvid/Driftglass/releases/download/#{version}/Driftglass.zip"
  name "Driftglass"
  desc "Tidal client with a Liquid Glass interface and offline playback"
  homepage "https://github.com/craftycorvid/Driftglass"

  depends_on macos: :sonoma

  app "Driftglass.app"

  zap trash: "~/Library/Containers/boo.corvid.driftglass"
end
