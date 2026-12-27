cask "kaderno" do
  version "2026.12.27-361.2.38"
  sha256 "371d487097f1425296de458f6403dec97b96098257fb3205593fe981f18036d7"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261227T023800Z-hf.0/Kaderno-20261227T023800Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
