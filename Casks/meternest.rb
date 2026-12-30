cask "meternest" do
  arch arm: "arm64", intel: "x86_64"

  version "1.0.3"
  sha256 arm:   "25e862c4302c30186ce907bdd83a17645970f17e55890596b299ca080145810b",
         intel: "8ff419b7395d649775062f2e00d4fc80b2d6a952a7cf9f8537ee16e09310c001"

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
