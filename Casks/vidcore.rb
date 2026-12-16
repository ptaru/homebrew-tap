cask "vidcore" do
  version "1.0-18"
  sha256 "e5a448ae356c3dababca1b9850222bd01dba0c7300e1658a36efe7d7a88267cd"

  url "https://github.com/ptaru/VidCore/releases/download/#{version}/VidCore-#{version}.dmg"
  name "VidCore"
  desc "Native video player with HDR, disc playback and Metal picture processing"
  homepage "https://github.com/ptaru/VidCore"

  depends_on macos: :sonoma

  app "VidCore.app"

  zap trash: [
    "~/Library/Application Scripts/group.uk.tarun.vidcore",
    "~/Library/Application Scripts/uk.tarun.vidcore",
    "~/Library/Application Scripts/uk.tarun.vidcore.quicklook",
    "~/Library/Application Scripts/uk.tarun.vidcore.reader",
    "~/Library/Application Scripts/uk.tarun.vidcore.thumbnail",
    "~/Library/Application Scripts/uk.tarun.VidPreview",
    "~/Library/Application Scripts/uk.tarun.VidPreview.VidPreviewQuickLook",
    "~/Library/Application Scripts/uk.tarun.VidPreview.VidPreviewThumbnail",
    "~/Library/Containers/uk.tarun.vidcore",
    "~/Library/Containers/uk.tarun.vidcore.quicklook",
    "~/Library/Containers/uk.tarun.vidcore.reader",
    "~/Library/Containers/uk.tarun.vidcore.thumbnail",
    "~/Library/Containers/uk.tarun.VidPreview",
    "~/Library/Containers/uk.tarun.VidPreview.VidPreviewQuickLook",
    "~/Library/Containers/uk.tarun.VidPreview.VidPreviewThumbnail",
    "~/Library/Group Containers/group.uk.tarun.vidcore",
  ]
end
