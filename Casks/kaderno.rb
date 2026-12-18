cask "kaderno" do
  version "2026.12.18-352.17.29"
  sha256 "0169d60f02dfd7c2e3acc7fe2c93b480b5d84c07cbadd03d3adfb5c95f43dc55"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261218T172900Z-hf.0/Kaderno-20261218T172900Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
