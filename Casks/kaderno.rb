cask "kaderno" do
  version "2026.12.25-359.3.28"
  sha256 "90ad9b0edb8abc2542eb40282b8bebb02e9524172f75416b20503649352fe8d7"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261225T032800Z-hf.0/Kaderno-20261225T032800Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
