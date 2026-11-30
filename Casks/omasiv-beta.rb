cask "omasiv-beta" do
  version "0.0.1-beta.2"
  sha256 "f5f59409053dcf6c58c05ce0e584f232d7034c3af5c28b3f6ae2ee7dc5922099"

  url "https://github.com/Omasiv/app/releases/download/v#{version}/omasiv-#{version}-macos.dmg"
  name "omasiv"
  desc "Write Markdown sites straight into their git repository"
  homepage "https://github.com/Omasiv/app"

  # The app checks for updates itself (ADR 0073), so brew upgrade leaves it alone unless --greedy.
  auto_updates true
  depends_on macos: :monterey

  app "omasiv.app"
end
