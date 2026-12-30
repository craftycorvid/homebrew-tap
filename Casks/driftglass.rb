cask "driftglass" do
  version "1.4.3-10"
  sha256 "8e6a52d1e688cccd8b7a2a838460bd1a2c6cb3d512018eb24699b15dd263716d"

  url "https://github.com/craftycorvid/Driftglass/releases/download/#{version}/Driftglass.dmg"
  name "Driftglass"
  desc "Tidal client with a Liquid Glass interface and offline playback"
  homepage "https://github.com/craftycorvid/Driftglass"

  depends_on macos: :sonoma

  app "Driftglass.app"

  zap trash: "~/Library/Containers/boo.corvid.driftglass"
end
