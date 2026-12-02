cask "yellowcode" do
  version "0.1.0-alpha.37"
  sha256 "0b4f728ad809cacfee3b8c1bdfef85be3a5bcd01637be575ab6c6a59ce219e30"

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
