cask "fastdrop" do
  version "0.1.0"
  sha256 "84f34d30e74442db5d57fd5f0681a51e7efcbf5eed7e3b46287ed9ef0a4a5555"

  url "https://downloads.fastdrop.sh/v#{version}/Fastdrop-#{version}-aarch64-apple-darwin.dmg",
      verified: "downloads.fastdrop.sh/"
  name "Fastdrop"
  desc "Cross-platform peer-to-peer file and clipboard sharing built on iroh"
  homepage "https://fastdrop.sh/"

  livecheck do
    url "https://github.com/fastdrop-sh/fastdrop"
    strategy :github_latest
  end

  depends_on arch: :arm64
  depends_on macos: ">= :sonoma"

  app "Fastdrop.app"
  binary "#{appdir}/Fastdrop.app/Contents/Resources/bin/fastdrop"

  zap trash: [
    "~/Library/Application Support/sh.fastdrop",
    "~/Library/Caches/sh.fastdrop",
    "~/Library/Preferences/sh.fastdrop.plist",
    "~/Library/Saved Application State/sh.fastdrop.savedState",
  ]
end
