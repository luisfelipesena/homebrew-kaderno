cask "kaderno" do
  version "2026.12.3-337.0.48"
  sha256 "f4c040ca94ba95ff426640eb66573680f13204c294915669ecdf5b175c448c7b"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261203T004800Z-hf.0/Kaderno-20261203T004800Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
