cask "kaderno" do
  version "2026.12.3-337.21.31"
  sha256 "5307ce919142042896fb291018eb563c2d735e569d7fc64dbfef4ed7cf0eff84"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261203T213100Z-hf.0/Kaderno-20261203T213100Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
