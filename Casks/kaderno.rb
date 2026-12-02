cask "kaderno" do
  version "2026.12.2-336.4.6"
  sha256 "7e558cce345cf7adeb9613ece557d1ee0c4f505b66f7f8e08bd18fdd1414d6c3"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261202T040600Z-hf.0/Kaderno-20261202T040600Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
