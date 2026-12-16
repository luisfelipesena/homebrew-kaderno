cask "kaderno" do
  version "2026.12.16-350.4.8"
  sha256 "dc3a4e51e28104ecb59e770113e0d0cd5b4aeb6514e07f8c07dda3905d1c0e44"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261216T040800Z-hf.0/Kaderno-20261216T040800Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
