cask "yellowcode" do
  version "0.1.0-alpha.58"
  sha256 "633f7a4e4e89b4491905d2e2a84e4978e6699e2ab8e277412cab7bb88faa817f"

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
