# session start hook: show the replies of a resumed session with viv, they live in the scratchpad written by stop-hook.zsh

f=(/private/tmp/claude-$UID/*/$(jq -r .session_id)/scratchpad/replies.md(N))
(( $#f )) && viv $f[1]
exit 0
