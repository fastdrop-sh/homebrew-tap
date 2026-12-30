# Fastdrop Homebrew Tap

Official [Homebrew](https://brew.sh/) tap for [Fastdrop](https://fastdrop.sh/), the peer-to-peer file, folder and clipboard sharing app built on iroh.

## Packages

| Package | Type | Name | Installs | Platforms |
| --- | --- | --- | --- | --- |
| **Fastdrop** | Cask | `fastdrop` | `Fastdrop.app` and `fastdrop` CLI | macOS 14+ (Apple Silicon) |

## Installation

Install Fastdrop (desktop app and CLI):

```sh
brew install --cask fastdrop-sh/tap/fastdrop
```

Or add the tap once and install:

```sh
brew tap fastdrop-sh/tap
brew install --cask fastdrop
```

Verify the CLI installation:

```sh
fastdrop --version
```

## Upgrading

```sh
brew update
brew upgrade --cask fastdrop
```

## Uninstalling

```sh
# Remove Fastdrop.app and the fastdrop CLI symlink
brew uninstall --cask fastdrop

# Also remove local Fastdrop data, caches and preferences
brew uninstall --cask --zap fastdrop
```

## Links

- [Website](https://fastdrop.sh/)
- [Documentation](https://fastdrop.sh/docs)
- [Source Repository](https://github.com/fastdrop-sh/fastdrop)
