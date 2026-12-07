# homebrew-tap

Homebrew formulae for KamdynS projects.

## absolem

Surfaces the structural shape of a change — the types, interfaces, functions and
fields that moved — before you read any bodies.

```sh
brew install KamdynS/tap/absolem
```

Then, in a git repository:

```sh
absolem main..HEAD
```

Source: [KamdynS/Absolem](https://github.com/KamdynS/Absolem).

## Maintenance

`Formula/absolem.rb` pins a tagged release and its per-target SHA-256s from the
release assets. To bump it, update `version`, the four `url`s and their
`sha256`s from <https://github.com/KamdynS/Absolem/releases>.
