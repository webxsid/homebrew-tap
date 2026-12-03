cask "omasiv-beta" do
  version "0.0.1-beta.8"
  sha256 "defb31a5add1c7562964c44c542d963f5b9cbfc6401ba8903d48c396d41ba95f"

  url "https://github.com/Omasiv/app/releases/download/v#{version}/omasiv-#{version}-macos.dmg"
  name "omasiv"
  desc "Write Markdown sites straight into their git repository"
  homepage "https://github.com/Omasiv/app"

  # The app checks for updates itself (ADR 0073), so brew upgrade leaves it alone unless --greedy.
  auto_updates true
  depends_on macos: :monterey

  app "omasiv.app"
end
