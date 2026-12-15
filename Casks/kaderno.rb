cask "kaderno" do
  version "2026.12.15-349.15.42"
  sha256 "9f3933ef7bace9d3dabce26b286e630f4d2d743afa67c3ef0fc663009f8dd15d"

  url "https://github.com/luisfelipesena/homebrew-kaderno/releases/download/20261215T154200Z-hf.0/Kaderno-20261215T154200Z-hf.0.dmg"
  name "Kaderno"
  desc "Local-first notebook with connected memory"
  homepage "https://kaderno.app"

  depends_on macos: :sequoia
  depends_on arch: :arm64
  auto_updates true
  app "Kaderno.app"
  binary "#{appdir}/Kaderno.app/Contents/Helpers/kaderno-local", target: "kaderno-local"
end
