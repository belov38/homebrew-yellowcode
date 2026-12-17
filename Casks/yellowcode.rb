cask "yellowcode" do
  version "0.1.0-alpha.55"
  sha256 "b640a80b14c99dfea4e3d5fa7ae0e93ca60ab085b07813aa6ab33f34f680ac97"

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
