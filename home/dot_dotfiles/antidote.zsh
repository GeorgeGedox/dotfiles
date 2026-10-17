# load antidote
if [[ -n "$HOMEBREW_PREFIX" ]]; then
  antidote_path="$HOMEBREW_PREFIX/opt/antidote/share/antidote/antidote.zsh"

  if [[ -f "$antidote_path" ]]; then
    source "$antidote_path"
    antidote load
  fi
fi
