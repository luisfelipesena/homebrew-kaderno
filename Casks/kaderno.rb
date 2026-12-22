cask "kaderno" do
  version "2026.12.22-356.5.20"
  sha256 "b7bd0e0f955661d153a846fe88d5af9d95f6c473a3a1f8fa206aa36d2027ce02"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261222T052000Z-hf.0/Kaderno-20261222T052000Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
