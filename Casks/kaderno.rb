cask "kaderno" do
  version "2026.12.3-337.21.20"
  sha256 "ab04973d6964682746467fabb82939731b46fd344819582519df0e653f75ece4"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261203T212000Z-hf.0/Kaderno-20261203T212000Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
