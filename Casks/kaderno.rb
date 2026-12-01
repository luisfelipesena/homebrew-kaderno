cask "kaderno" do
  version "2026.12.1-335.21.53"
  sha256 "c9a0507c155c13b54a6380751c94fe747a324f42028ead6e080b35ee830eaa92"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261201T215300Z-hf.0/Kaderno-20261201T215300Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
