cask "scuttle" do
  version "0.1.0"
  sha256 "6d63bae83b52c29f97f6f3ec7caee17206e1bdc8134bc81b3ff0144a315dfed6"

  url "https://github.com/osykdev/scuttle/releases/download/v#{version}/Scuttle-#{version}.zip"
  name "Scuttle"
  desc "Menu bar utility for local LLMs, development servers and containers"
  homepage "https://github.com/osykdev/scuttle"

  depends_on macos: :sonoma

  app "Scuttle.app"

  zap trash: [
    "~/Library/Preferences/dev.osyk.scuttle.plist",
  ]
end
