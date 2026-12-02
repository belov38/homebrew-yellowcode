cask "yellowcode" do
  version "0.1.0-alpha.36"
  sha256 "bf2738fd12e6d55fa949186e1f2969a54e1bdefca561ee7530451a3c31f07440"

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
