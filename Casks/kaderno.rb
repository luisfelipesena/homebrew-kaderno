cask "kaderno" do
  version "2026.12.24-358.18.23"
  sha256 "68a758e520989d3295783981d2ec57db264e742117042458ea8d945e934b5db9"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261224T182300Z-hf.0/Kaderno-20261224T182300Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
