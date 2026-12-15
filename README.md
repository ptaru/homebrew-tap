This repository contains Homebrew Casks and Formulae for tools maintained by @ptaru.

## Available Casks

### VidCore
A native video player for macOS with HDR, optical-disc playback and Metal picture processing. Previously published as VidPreview; Homebrew migrates existing VidPreview installations to the new cask name.

**Installation:**
```bash
brew install --cask ptaru/tap/vidcore
```

If you previously installed `vidpreview`, update and upgrade through the new name:
```bash
brew update
brew upgrade --cask vidcore
```

### PrivateClient
An unofficial, better behaved macOS client for Private Internet Access

**Installation:**
```bash
brew install --cask ptaru/tap/privateclient
```

## Usage

You can also add this tap to your Homebrew installation:
```bash
brew tap ptaru/tap
```

Then install the available tools as usual:
```bash
brew install --cask vidcore
brew install --cask privateclient
```
