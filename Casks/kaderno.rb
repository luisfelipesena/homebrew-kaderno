cask "kaderno" do
  version "2026.12.24-358.7.35"
  sha256 "ed872e0c518430173591b01e7d03ad1f38f51796db3f5ed8c903277243d07203"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261224T073500Z-hf.0/Kaderno-20261224T073500Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
