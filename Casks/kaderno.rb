cask "kaderno" do
  version "2026.12.24-358.12.47"
  sha256 "d6154f0e25b0c536747412d0996e8d861eceb8b656fa227756ff60cc76d0df18"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261224T124700Z-hf.0/Kaderno-20261224T124700Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
