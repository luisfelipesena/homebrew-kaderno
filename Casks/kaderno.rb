cask "kaderno" do
  version "2026.12.22-356.13.31"
  sha256 "6c5b78c7dd2be62b2f0fb9c4a0820f9f40ef0c1eb301c2b8986b1e83d7546c53"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261222T133100Z-hf.0/Kaderno-20261222T133100Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
