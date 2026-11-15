cask "yellowcode" do
  version "0.1.0-alpha.24"
  sha256 "b737f51fd15ebe28b234fdcc797dc1039c30ca64dfd8f00ac23c6704275bc345"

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
