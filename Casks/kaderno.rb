cask "kaderno" do
  version "2026.12.24-358.21.24"
  sha256 "deb4c58615953888f076baf6b78867330e87c01213174404ca5c30190db70ec4"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261224T212400Z-hf.0/Kaderno-20261224T212400Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
