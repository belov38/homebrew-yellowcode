cask "yellowcode" do
  version "0.1.0-alpha.63"
  sha256 "9c12585fa31605e3e955760ce2767a3165c5b66fde8fbb47ca6c033471e22458"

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
