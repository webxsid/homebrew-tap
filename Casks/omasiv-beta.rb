cask "omasiv-beta" do
  version "0.0.1-beta.3"
  sha256 "fd83ce4c7fe68a613ef5b138ee19a18a971805212cf9bfffb9eb2dcd852da42c"

  url "https://github.com/Omasiv/app/releases/download/v#{version}/omasiv-#{version}-macos.dmg"
  name "omasiv"
  desc "Write Markdown sites straight into their git repository"
  homepage "https://github.com/Omasiv/app"

  # The app checks for updates itself (ADR 0073), so brew upgrade leaves it alone unless --greedy.
  auto_updates true
  depends_on macos: :monterey

  app "omasiv.app"
end
