cask "driftglass" do
  version "1.2.0-4"
  sha256 "927c2bbae7fad626ebf9a5b754ded9e88cacd5638d6f1622a354631e95cd4378"

  url "https://github.com/craftycorvid/Driftglass/releases/download/#{version}/Driftglass.zip"
  name "Driftglass"
  desc "Tidal client with a Liquid Glass interface and offline playback"
  homepage "https://github.com/craftycorvid/Driftglass"

  depends_on macos: :sonoma

  app "Driftglass.app"

  zap trash: "~/Library/Containers/boo.corvid.driftglass"
end
