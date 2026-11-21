cask "yellowcode" do
  version "0.1.0-alpha.26"
  sha256 "edcdb52e6e0d94a7456a9b039a8aa05a7bbc5c12b33d600ce56779f32a3651ce"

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
