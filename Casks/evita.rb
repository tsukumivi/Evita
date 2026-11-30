cask "evita" do
  version "1.1.0-nightly.20261130.32"
  sha256 "4009491301d7a6e6c6dc535e6f859893eb51400c106f6b6b80673a81a0397f9c"

  url "https://github.com/tsukumivi/Evita/releases/download/v#{version}/evita-v#{version}-macOS-ARM64.zip"
  name "Evita"
  desc "Experimental native Discord client"
  homepage "https://github.com/tsukumivi/Evita"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Evita.app"
end
