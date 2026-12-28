cask "driftglass" do
  version "1.3.1-6"
  sha256 "0034ad19c3989b02a17c54e529928b42942142a36e86102e3a73bdac316dc30c"

  url "https://github.com/craftycorvid/Driftglass/releases/download/#{version}/Driftglass.zip"
  name "Driftglass"
  desc "Tidal client with a Liquid Glass interface and offline playback"
  homepage "https://github.com/craftycorvid/Driftglass"

  depends_on macos: :sonoma

  app "Driftglass.app"

  zap trash: "~/Library/Containers/boo.corvid.driftglass"
end
