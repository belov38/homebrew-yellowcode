cask "yellowcode" do
  version "0.1.0-alpha.49"
  sha256 "f77fc210ef8b6ffe5a5bdfcff9f148f8c22904b5929da4ef1642dd71facf3d0e"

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
