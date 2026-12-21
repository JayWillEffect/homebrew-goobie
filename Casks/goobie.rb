cask "goobie" do
  version "1.0.1,124"
  sha256 "1ecdac274ff028f3debb7665bd500749350900f876d8eb7845c70814cc573fdb"

  url "https://goobieai.com/mac/Goobie-#{version.csv.first}-#{version.csv.second}.zip"
  name "Goobie"
  desc "Private, local-first AI assistant that turns everyday work into social posts and demos"
  homepage "https://goobieai.com/"

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Goobie.app"

  caveats <<~EOS
    Goobie for Mac requires Apple silicon and macOS 14 Sonoma or later.
    Quit Goobie before upgrading an existing copy.
  EOS
end
