cask "yellowcode" do
  version "0.1.0-alpha.52"
  sha256 "d7a3d908e2b33aeaccfbdb0d64881c2a96aa34e7da74b0548b1997b341429070"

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
