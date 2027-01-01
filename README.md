# Automatio Homebrew tap

```sh
brew install automatio-co/tap/automatio
```

Installs [`automatio`](https://github.com/automatio-co/cli), the command line tool of [Automatio](https://automatio.ai), on macOS and Linux. The file in `Casks/` is written by each release of [automatio-co/cli](https://github.com/automatio-co/cli); please open issues there.

## The desktop app for macOS

```sh
brew install --cask automatio-co/tap/automatio-desktop
```

Installs the [Automatio desktop app](https://automatio.ai/docs/desktop-app), signed with our Apple Developer ID and notarized by Apple. It shows our web service, automatio.ai, in a window of its own and needs an Automatio account. `Casks/automatio-desktop.rb` is written by `packages/build.mjs` in [automatio-co/automatio-desktop](https://github.com/automatio-co/automatio-desktop).
