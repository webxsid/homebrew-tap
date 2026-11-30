cask "omasiv-beta" do
  version "0.0.1-beta.4"
  sha256 "4fdefd471c605dd3aa338d48effa7a0e5f510db1081e17addb3938d4ac8223b6"

  url "https://github.com/Omasiv/app/releases/download/v#{version}/omasiv-#{version}-macos.dmg"
  name "omasiv"
  desc "Write Markdown sites straight into their git repository"
  homepage "https://github.com/Omasiv/app"

  # The app checks for updates itself (ADR 0073), so brew upgrade leaves it alone unless --greedy.
  auto_updates true
  depends_on macos: :monterey

  app "omasiv.app"
end
