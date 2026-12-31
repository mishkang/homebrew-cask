cask "meternest" do
  arch arm: "arm64", intel: "x86_64"

  version "1.0.3"
  sha256 arm:   "b28eb072064dfa631f23ac0b480cff461314f1db0e89592b931e1044174511a8",
         intel: "257d6912080a333ea1b25985779e8049e7b087a2d9e865318911673a55d1c965"

  url "https://github.com/mishkang/MeterNest/releases/download/v#{version}/MeterNest_#{version}_#{arch}.dmg"
  name "MeterNest"
  desc "Menu bar monitor for Codex quotas and WorkBuddy credits"
  homepage "https://github.com/mishkang/MeterNest"

  livecheck do
    url :url
    strategy :github_latest
  end

  depends_on macos: :ventura

  app "MeterNest.app"
end
