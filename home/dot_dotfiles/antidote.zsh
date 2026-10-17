# load antidote
if [[ -n "$HOMEBREW_PREFIX" ]]; then
  antidote_path="$HOMEBREW_PREFIX/opt/antidote/share/antidote/antidote.zsh"

  [[ -f "$antidote_path" ]] && source "$antidote_path"
fi
