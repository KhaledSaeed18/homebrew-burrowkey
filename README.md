# homebrew-burrowkey

Homebrew tap for [burrowkey](https://github.com/KhaledSaeed18/burrowkey), a
local, encrypted vault for a developer's secrets.

```sh
brew install khaledsaeed18/burrowkey/bur
```

Needs an Apple-silicon Mac on macOS 26 or later. The formula installs the
release archive built by the project's release workflow and checks its
SHA-256. To check the build provenance yourself:

```sh
gh attestation verify "$(brew --cache khaledsaeed18/burrowkey/bur)" --repo KhaledSaeed18/burrowkey
```
