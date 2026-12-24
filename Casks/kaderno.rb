cask "kaderno" do
  version "2026.12.24-358.20.1"
  sha256 "55bf33d6128598d5dc15edb58db9061cc5b20714a070010a57919a253464f69d"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261224T200100Z-hf.0/Kaderno-20261224T200100Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
