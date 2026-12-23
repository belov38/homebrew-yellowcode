cask "yellowcode" do
  version "0.1.0-alpha.61"
  sha256 "b894dcad746f056b3a03f4b6afa76c088e2863dd57b408b5a42fe66b8bf44232"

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
