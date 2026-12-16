cask "kaderno" do
  version "2026.12.16-350.17.12"
  sha256 "006c83eafe54518bb9d552a3a0f4f6e6fc1d45e8bbd4a808cc7dbda809db588c"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261216T171200Z-hf.0/Kaderno-20261216T171200Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
