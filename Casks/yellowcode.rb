cask "yellowcode" do
  version "0.1.0-alpha.28"
  sha256 "4880ad488ff889b4c7ab049aa75aac3092d23e40c79e6c7f974a2fcaf0e694e8"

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
