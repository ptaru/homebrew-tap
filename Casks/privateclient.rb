cask "privateclient" do
  version "1.0b4"
  sha256 "c2e2507dffb77288895bd0f3a097bd3733cd387e9a9227d14e80e42fe72f7f32"

  url "https://github.com/ptaru/PrivateClient/releases/download/#{version}/PrivateClient-Release.zip"
  name "PrivateClient"
  desc "Unofficial client for Private Internet Access"
  homepage "https://github.com/ptaru/PrivateClient"

  depends_on macos: :tahoe

  app "PrivateClient.app"
  zap trash: [
    "~/Library/Application Scripts/uk.tarun.PrivateClient",
    "~/Library/Application Scripts/group.uk.tarun.PrivateClient",
    "~/Library/Containers/uk.tarun.PrivateClient",
    "~/Library/Group Containers/group.uk.tarun.PrivateClient",
  ]
end
