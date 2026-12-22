cask "yellowcode" do
  version "0.1.0-alpha.59"
  sha256 "7d2fcb13f55664b11f9ee25bd8368cb2cbbedf0c7701965e8aea446fbe0d6bf4"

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
