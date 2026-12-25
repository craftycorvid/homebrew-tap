cask "driftglass" do
  version "1.0.1-2"
  sha256 "a4e4a2a4f2f459a513df1c2a6eb14fbc7192cf9abe9b2c4d1d49b890c59c43a4"

  url "https://github.com/craftycorvid/Driftglass/releases/download/#{version}/Driftglass.zip"
  name "Driftglass"
  desc "Tidal client with a Liquid Glass interface and offline playback"
  homepage "https://github.com/craftycorvid/Driftglass"

  depends_on macos: :sonoma

  app "Driftglass.app"

  zap trash: "~/Library/Containers/boo.corvid.driftglass"
end
