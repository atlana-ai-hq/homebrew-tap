<p align="center"><img src="docs/assets/readme-logo.png" alt="Atlana" width="96" height="96"></p>

# homebrew-tap

Homebrew tap for [Atlana Station](https://github.com/atlana-ai-hq/atlana-station), the `station` command. GoReleaser updates the cask on each release.

[Português](#português)

## Install

**Linux:**

```sh
brew install --cask atlana-ai-hq/tap/station
station --version
```

**macOS:** use Go for now. The release binary isn't signed by Apple yet, so macOS blocks it, also when Homebrew installs it. Don't remove the quarantine flag to work around it.

```sh
go install github.com/atlana-ai-hq/atlana-station/cmd/station@latest
```

## Coming from `atlana`

`atlana` was renamed to `station`. The old cask stopped at v0.1.18, whose download no longer exists, so it is disabled. Your packs, lock file and settings stay where they are.

```sh
brew uninstall --cask atlana
```

Then install `station` as above. The new cask also has an `atlana` command, which will be removed later.

## Uninstall

`brew uninstall --cask station` removes the program, not what it installed in your agents. Run `station status` and `station uninstall <pack>` first if you want those gone too.

## Português

Tap do [Atlana Station](https://github.com/atlana-ai-hq/atlana-station), o comando `station`.

- **Linux:** `brew install --cask atlana-ai-hq/tap/station`
- **macOS:** use `go install github.com/atlana-ai-hq/atlana-station/cmd/station@latest` por enquanto. O binário ainda não é assinado pela Apple, então o macOS o bloqueia. Não remova a quarentena para contornar isso.
- **Quem usava `atlana`:** o nome mudou para `station` e o cask antigo foi desativado. Rode `brew uninstall --cask atlana` e instale o `station`. Seus packs, o lock e as configurações continuam no lugar.
