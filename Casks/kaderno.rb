cask "kaderno" do
  version "2026.12.3-337.3.46"
  sha256 "6828bc5e9539821665a47db16dfccef655346fc7ba3528b51b1519c22ef1e4ad"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261203T034600Z-hf.0/Kaderno-20261203T034600Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
