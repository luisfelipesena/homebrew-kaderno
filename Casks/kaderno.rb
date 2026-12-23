cask "kaderno" do
  version "2026.12.23-357.14.33"
  sha256 "3a0f8442bbbbfbaf86e4fba7cc5160a3fe8513f3066baa8d3c583d48e36fe5ec"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261223T143300Z-hf.0/Kaderno-20261223T143300Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
