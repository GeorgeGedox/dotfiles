# Homebrew completions
# completions.zsh
if [[ -n "$HOMEBREW_PREFIX" ]]; then
  fpath=("$HOMEBREW_PREFIX/share/zsh/site-functions" $fpath)
fi

# Chezmoi completions
if (( $+commands[chezmoi] )); then
  source <(chezmoi completion zsh)
fi

# Initialize completions
autoload -Uz compinit
compinit
