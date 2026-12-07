cask "yellowcode" do
  version "0.1.0-alpha.45"
  sha256 "67bdd726108ab82663f6fdf53227d79f9fcc7c59e18e5ba80e81548aab0cb79e"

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
