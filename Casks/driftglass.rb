cask "driftglass" do
  version "1.3.0-5"
  sha256 "a89380915590d9fe89fd2785d22aea8c336b601f2c1670c14c3fcb1b92f4e8ea"

  url "https://github.com/craftycorvid/Driftglass/releases/download/#{version}/Driftglass.zip"
  name "Driftglass"
  desc "Tidal client with a Liquid Glass interface and offline playback"
  homepage "https://github.com/craftycorvid/Driftglass"

  depends_on macos: :sonoma

  app "Driftglass.app"

  zap trash: "~/Library/Containers/boo.corvid.driftglass"
end
