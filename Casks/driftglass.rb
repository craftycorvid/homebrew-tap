cask "driftglass" do
  version "1.4.1-8"
  sha256 "6cab83d1b4bf0047935de4ae01a4737e79a9f66cd8a1dc93e9669593eba6519f"

  url "https://github.com/craftycorvid/Driftglass/releases/download/#{version}/Driftglass.zip"
  name "Driftglass"
  desc "Tidal client with a Liquid Glass interface and offline playback"
  homepage "https://github.com/craftycorvid/Driftglass"

  depends_on macos: :sonoma

  app "Driftglass.app"

  zap trash: "~/Library/Containers/boo.corvid.driftglass"
end
