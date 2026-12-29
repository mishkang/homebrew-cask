cask "meternest" do
  arch arm: "aarch64", intel: "x86_64"

  version "1.0.2"
  sha256 arm:   "7eedd78982faa7544b1b29a24f153cc80ff3b3529ec292e41109c1d632b85211",
         intel: "e5c9f8cc078c001d538a0babc40919c27291d3b8d846d20afa7ebf79ee760167"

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
