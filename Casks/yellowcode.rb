cask "yellowcode" do
  version "0.1.0-alpha.64"
  sha256 "d8f3b14ef836d8d59fa6bcd968a2f8e786b42896169054590df5a6476588061d"

  url "https://github.com/belov38/yellowcode/releases/download/v#{version}/Yellowcode-#{version}-macos-arm64.zip"
  name "Yellowcode"
  desc "CLI and desktop viewer for 1C configurations and file databases"
  homepage "https://github.com/belov38/yellowcode"

  livecheck do
    skip "Alpha releases are updated manually"
  end

  depends_on arch: :arm64
  depends_on :macos

  app "Yellowcode.app"
end
