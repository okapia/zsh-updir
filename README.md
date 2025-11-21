# zsh-updir

zsh plugin uhich utilises the completion system to quickly navigate to
parent directories.

![Screenshot](screenshot.png)

Using compinit is a required pre-requisite because it uses `_generic`. You
almost certainly already have this enabled and doing so more than once can slow
things down. However, if you really don't, `compinit` is enabled with:

    autoload -U compinit; compinit

complist is purely optional but recommended:

    zmodload zsh/complist

The default invocation key is Ctrl-X, .
That is Ctrl-X followed by dot/period/full stop.

Either that will insert the current directory or, if invoked at the end of a
path, that path will be used instead.

The key can be configured like anything else with `bindkey`.
