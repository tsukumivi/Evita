cask "evita" do
  version "1.1.0-nightly.20261129.31"
  sha256 "e79ca9497818dcfe2a0146de889641019b6b6483ed4b9cc9f682745cb7bfd75e"

  url "https://github.com/tsukumivi/Evita/releases/download/v#{version}/evita-v#{version}-macOS-ARM64.zip"
  name "Evita"
  desc "Experimental native Discord client"
  homepage "https://github.com/tsukumivi/Evita"

  depends_on arch: :arm64
  depends_on macos: :sonoma

  app "Evita.app"
end
