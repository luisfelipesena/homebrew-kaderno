cask "kaderno" do
  version "2026.12.26-360.14.5"
  sha256 "92d2fe3243be37072f9b41bd753b57c04a1062c0f205bf7d304fae53533b26ed"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261226T140500Z-hf.0/Kaderno-20261226T140500Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
