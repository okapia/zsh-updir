0="${${(%):-%N}:a}"
fpath+=( ${0:h} )

autoload -Uz _up-dir
zle -C up-dir reverse-menu-complete _generic
zstyle ':completion:up-dir::::' completer _up-dir
zstyle ':completion:up-dir:*:default' menu 'select=0'
bindkey '^X.' up-dir
