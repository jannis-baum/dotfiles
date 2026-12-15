# wip
# show installed packages that are not in brew-packages.conf

unlisted() {
  comm -23 <("$@" | sort -u) \
    <(sed 's/#.*//; s/--cask//; s|.*/||; s/ //g; /^$/d' lib/setup/brew-packages.conf | sort -u)
}
casks() {
  brew info --json=v2 --installed --cask |
    jq -r '[.casks[].depends_on.cask // [] | .[]] as $deps | .casks[].token | select(IN($deps[]) | not)'
}
echo "# formulae"; unlisted brew leaves --installed-on-request
echo "# casks";    unlisted casks
