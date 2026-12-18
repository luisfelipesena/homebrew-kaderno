cask "kaderno" do
  version "2026.12.18-352.20.15"
  sha256 "ffc98dfcefb58599b73ede857effc6a23c52f05f2dea99516f8bf3870844fd0a"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261218T201500Z-hf.0/Kaderno-20261218T201500Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
