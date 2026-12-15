cask "vidcore" do
  version "1.0"
  sha256 "babe57c4bae03560b392fd6e6b861ebf1ed51952166422041f1bdf2b14c9c6f8"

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
