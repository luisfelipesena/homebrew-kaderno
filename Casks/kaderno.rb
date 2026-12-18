cask "kaderno" do
  version "2026.12.18-352.21.6"
  sha256 "2a9cf4dcdde68e7b7c5586a2bc49220b872ba57af8103800e4636461edff073c"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261218T210600Z-hf.0/Kaderno-20261218T210600Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
