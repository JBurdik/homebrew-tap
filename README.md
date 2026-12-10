<p align="center">
  <picture>
    <source media="(prefers-color-scheme: dark)" srcset="https://shieldcn.dev/header/glow.svg?title=JBurdik%27s+tap&subtitle=Small+macOS+apps%2C+one+brew+away&logo=homebrew&logoColor=F5A623&theme=orange&mode=dark" />
    <img alt="JBurdik's tap: small macOS apps, one brew away" src="https://shieldcn.dev/header/glow.svg?title=JBurdik%27s+tap&subtitle=Small+macOS+apps%2C+one+brew+away&logo=homebrew&logoColor=F5A623&theme=orange&mode=light" />
  </picture>
</p>

<p align="center">
  <a href="#install"><img alt="Homebrew tap" src="https://shieldcn.dev/badge/Homebrew-jburdik%2Ftap.svg?logo=homebrew&variant=secondary" /></a>
  <img alt="macOS 12 or later" src="https://shieldcn.dev/badge/macOS-12_or_later.svg?logo=apple&variant=secondary" />
  <img alt="Signed and notarized" src="https://shieldcn.dev/badge/signed-notarized.svg?logo=ri:RiShieldCheckLine&variant=secondary" />
  <a href="https://github.com/JBurdik/homebrew-tap/commits/main"><img alt="Last commit" src="https://shieldcn.dev/github/last-commit/JBurdik/homebrew-tap.svg?variant=secondary" /></a>
</p>

<p align="center">
  A handful of Mac apps I build for myself and share with friends.<br />
  Every build is signed with a Developer ID and notarized by Apple, so they open without warnings.
</p>

## Install

```sh
brew tap jburdik/tap
brew trust jburdik/tap        # newer Homebrew asks you to trust third-party taps once
brew install --cask <app>     # see the list below
```

Or skip the tap step and install directly, e.g. `brew install --cask jburdik/tap/clean-paw`.

## Apps

<table>
  <tr>
    <td width="50%" valign="top" align="center">
      <br />
      <img src="assets/burrow.png" width="96" alt="Burrow icon" />
      <h3>Burrow</h3>
      <p>Multi-workspace IDE shell for running AI coding agents side by side.</p>
      <pre lang="sh">brew install --cask jburdik/tap/burrow-ide</pre>
      <sub>macOS 12+ · Apple Silicon · updates itself · <a href="https://github.com/JBurdik/burrow-wails">source</a></sub>
      <br /><br />
    </td>
    <td width="50%" valign="top" align="center">
      <br />
      <img src="assets/burrowbar.png" width="96" alt="Burrowbar icon" />
      <h3>Burrowbar</h3>
      <p>Menu bar toolbox: dev ports, VPN, meeting recorder, screen ink and a tiling window manager.</p>
      <pre lang="sh">brew install --cask jburdik/tap/burrowbar</pre>
      <sub>macOS 12+ · Apple Silicon · adds the <code>bu</code> CLI</sub>
      <br /><br />
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top" align="center">
      <br />
      <img src="assets/clean-paw.png" width="96" alt="Clean Paw icon" />
      <h3>Clean Paw</h3>
      <p>Friendly disk cleaner with a paw mascot. Clears caches, build leftovers and old app remains.</p>
      <pre lang="sh">brew install --cask jburdik/tap/clean-paw</pre>
      <sub>macOS 14+ · Apple Silicon · wants Full Disk Access</sub>
      <br /><br />
    </td>
    <td width="50%" valign="top" align="center">
      <br />
      <img src="assets/crazy-delivery.png" width="96" alt="Crazy Delivery icon" />
      <h3>Crazy Delivery</h3>
      <p>Arcade delivery game with a mystery twist, set in Vysoké Mýto.</p>
      <pre lang="sh">brew install --cask jburdik/tap/crazy-delivery</pre>
      <sub>Apple Silicon + Intel · <a href="https://delivery.burdych.net/">play in the browser</a> · <a href="https://delivery.burdych.net/download">direct download</a></sub>
      <br /><br />
    </td>
  </tr>
</table>

## Keep things tidy

```sh
brew upgrade --cask <app>                  # update an app (Burrow updates itself)
brew info --cask jburdik/tap/<app>         # current version and requirements
brew uninstall --cask <app>                # remove the app
brew uninstall --zap --cask <app>          # remove it plus its settings
brew untap jburdik/tap                     # forget the tap
```

## Something broken?

[Open an issue](https://github.com/JBurdik/homebrew-tap/issues) with the app name, its version and your macOS version.
