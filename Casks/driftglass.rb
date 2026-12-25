cask "driftglass" do
  version "1.0.0-1"
  sha256 "1f906371c2b55c2e457342de38efa912fdb588c1bf93bdbfb67dd8bddcff0b4a"

  url "https://github.com/craftycorvid/Driftglass/releases/download/#{version}/Driftglass.zip"
  name "Driftglass"
  desc "Tidal client with a Liquid Glass interface and offline playback"
  homepage "https://github.com/craftycorvid/Driftglass"

  depends_on macos: :sonoma

  app "Driftglass.app"

  # The app isn't notarized, so Gatekeeper would refuse to open it
  postflight_steps do
    run "/usr/bin/xattr", args: ["-dr", "com.apple.quarantine", "{{appdir}}/Driftglass.app"]
  end

  zap trash: "~/Library/Containers/boo.corvid.driftglass"
end
