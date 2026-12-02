cask "omasiv-beta" do
  version "0.0.1-beta.7"
  sha256 "458920ade61a8e8bcd79a2b7319bf60db7a1745b7ae196587626934b9045e746"

  url "https://github.com/Omasiv/app/releases/download/v#{version}/omasiv-#{version}-macos.dmg"
  name "omasiv"
  desc "Write Markdown sites straight into their git repository"
  homepage "https://github.com/Omasiv/app"

  # The app checks for updates itself (ADR 0073), so brew upgrade leaves it alone unless --greedy.
  auto_updates true
  depends_on macos: :monterey

  app "omasiv.app"
end
