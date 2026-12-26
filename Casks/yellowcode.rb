cask "yellowcode" do
  version "0.1.0-alpha.62"
  sha256 "401b8d54d4d2f43d7983f54832f2e2d94085aee853f20763b419468bbc25c89c"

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
