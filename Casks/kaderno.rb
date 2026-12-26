cask "kaderno" do
  version "2026.12.26-360.18.22"
  sha256 "0e92b8f08c0321f5c8e185049eb65f3ed80c4fffd8799f97c545445a2a0877cb"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261226T182200Z-hf.0/Kaderno-20261226T182200Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
