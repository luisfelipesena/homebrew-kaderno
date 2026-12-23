cask "kaderno" do
  version "2026.12.23-357.14.10"
  sha256 "d0f38afad713c471587b126dce8cd6959ae852209d2e9e19433c4fc10c9e8f8a"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261223T141000Z-hf.0/Kaderno-20261223T141000Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
