cask "kaderno" do
  version "2026.12.21-355.14.7"
  sha256 "e74e3863d7cbd2114f74421c6b2aaf3444fdcec96eb2e2ceb7f3affe9240f7e0"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261221T140700Z-hf.0/Kaderno-20261221T140700Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
