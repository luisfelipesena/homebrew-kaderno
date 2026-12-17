cask "kaderno" do
  version "2026.12.17-351.20.45"
  sha256 "d42b8477ee4110fd8aa46e26673d9dbc7176c351e0dd915b1d20b28d04e2b1cd"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261217T204500Z-hf.0/Kaderno-20261217T204500Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
