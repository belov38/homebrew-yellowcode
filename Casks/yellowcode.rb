cask "yellowcode" do
  version "0.1.0-alpha.41"
  sha256 "a6d8d45a9d9e6cce39b3e5aa0b6629cc55c9752a33130b26915ca46eca36768d"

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
