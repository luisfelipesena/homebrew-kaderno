cask "kaderno" do
  version "2026.12.24-358.6.6"
  sha256 "e8f18aef6a3cd4b4e38291a24ff02ef71e26446249d14cf86d6d45b27e5613f9"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261224T060600Z-hf.0/Kaderno-20261224T060600Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
