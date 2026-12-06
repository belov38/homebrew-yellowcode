cask "yellowcode" do
  version "0.1.0-alpha.43"
  sha256 "95b4e3a17c2d4a18fe2c09e28866949ca5d921717cb7b7b079de10f476623da8"

  url "https://github.com/belov38/yellowcode/releases/download/v#{version}/Yellowcode-#{version}-macos-arm64.zip"
  name "Yellowcode"
  desc "Read-only viewer and query console for 1C configurations"
  homepage "https://github.com/belov38/yellowcode"

  livecheck do
    skip "Alpha releases are updated manually"
  end

  depends_on arch: :arm64
  depends_on :macos

  app "Yellowcode.app"
end
