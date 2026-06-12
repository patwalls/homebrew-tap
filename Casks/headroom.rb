cask "headroom" do
  version :latest
  sha256 :no_check # the zip is re-signed + re-notarized in place at a stable URL; Gatekeeper verifies integrity

  url "https://headroom.walls.sh/download/Headroom.zip"
  name "Headroom"
  desc "Claude Code usage (5h session + 7d week %) live in the menu bar"
  homepage "https://headroom.walls.sh/"

  depends_on macos: ">= :ventura"

  app "Headroom.app"
end
