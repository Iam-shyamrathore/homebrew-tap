# Homebrew Tap for Tuck

Install [Tuck](https://tuck.shyam.codes) — a tiny, open-source shelf that lives in your MacBook's notch:

```bash
brew tap iam-shyamrathore/tap && brew install --cask tuck
xattr -dr com.apple.quarantine /Applications/Tuck.app
```

*(On Homebrew 7+, run `brew trust iam-shyamrathore/tap` once if prompted to trust the third-party tap.)*

Or install in one line without Homebrew:

```bash
curl -fsSL https://tuck.shyam.codes/install.sh | sh
```

Source code: https://github.com/Iam-shyamrathore/tuck
