cask "yellowcode" do
  version "0.1.0-alpha.44"
  sha256 "b497265d1ed6bdaa2205b8552d4bf4cce68d8c8b00252e9dd0abb8587eff2d56"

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
