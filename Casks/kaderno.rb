cask "kaderno" do
  version "2026.12.3-337.17.7"
  sha256 "bff9dcae160032cb3ebc38e440d35d8ded5d969a2312faaa3ee0141da847fcf8"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261203T170700Z-hf.0/Kaderno-20261203T170700Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
