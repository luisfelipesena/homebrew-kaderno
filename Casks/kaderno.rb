cask "kaderno" do
  version "2026.12.22-356.1.10"
  sha256 "0a8b29e0f1e07ba945e586c13f356fb32d8a41d9db5008fca7859d5cb8135992"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261222T011000Z-hf.0/Kaderno-20261222T011000Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
