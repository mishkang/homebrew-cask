cask "meternest" do
  arch arm: "arm64", intel: "x86_64"

  version "1.0.3"
  sha256 arm:   "bed7a061a3d865bed91fc82f10d11d837abeba6a66d8c070238a8d7263501f3a",
         intel: "56dd1a6e001bfd2085d05b5e4f52e0511553cf7ff98cf3c56e5f056ece76991e"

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
