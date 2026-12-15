cask "yellowcode" do
  version "0.1.0-alpha.53"
  sha256 "c2d5a28c9e0debcef5b779aa8f51b52f16623cc83553a363fc95db5435fbf3d3"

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
