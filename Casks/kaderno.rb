cask "kaderno" do
  version "2026.12.13-347.12.42"
  sha256 "dd24c2be3b60548941813de10a06500779869a03f6c0738e378ac27fbdadf26b"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261213T124200Z-hf.0/Kaderno-20261213T124200Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
