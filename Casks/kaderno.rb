cask "kaderno" do
  version "2026.12.26-360.15.19"
  sha256 "1413066c7bf68b2c65245656ac62961f8ac06e4d9d6c659979db37b530e661bc"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261226T151900Z-hf.0/Kaderno-20261226T151900Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
