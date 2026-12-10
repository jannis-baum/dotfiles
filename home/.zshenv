export XDG_CONFIG_HOME=$HOME/.config
export ZDOTDIR=$XDG_CONFIG_HOME/zsh

export EDITOR=siv
export MANPAGER="col -b | nvim -c 'set ft=man nomod nolist ignorecase' -"

# fzf
export FZF_DEFAULT_OPTS="
    --height=60%
    --reverse
    --no-info
    --cycle
    --highlight-line
    --preview-window='right,60%,wrap,hidden,border-block'
    --prompt=' ╰➤ '
    --pointer=''
    --gutter=' '
    --gutter-raw=' '
    --wrap-sign='↪'
    --bind='right:toggle-preview'
    --bind='down:down-match'
    --bind='up:up-match'
"
# rg
export RIPGREP_CONFIG_PATH="$HOME/.config/rg/ripgreprc"

export CHROME_EXECUTABLE=/Applications/Chromium.app/Contents/MacOS/Chromium

# claude
export DISABLE_TELEMETRY=1
export DISABLE_ERROR_REPORTING=1
export CLAUDE_CODE_DISABLE_NONESSENTIAL_TRAFFIC=1
