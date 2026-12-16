cask "yellowcode" do
  version "0.1.0-alpha.54"
  sha256 "c2f66a3e5238b6ab2a43a60ab7201a8fcf6ddd31d8fbdde01a39936886606097"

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
