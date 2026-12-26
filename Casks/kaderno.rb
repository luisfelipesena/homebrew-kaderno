cask "kaderno" do
  version "2026.12.26-360.5.16"
  sha256 "e410f69cca289d0e6c427feaf88ffd9850a29678ce0832ec260b3fc389fb859b"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261226T051600Z-hf.0/Kaderno-20261226T051600Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
