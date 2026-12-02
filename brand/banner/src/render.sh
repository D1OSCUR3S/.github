#!/bin/sh
# Renders the social previews (1280x640 @2x) from social.html with headless Chrome,
# then copies each one into its project repo. Run from anywhere.
set -e
cd "$(dirname "$0")"
CHROME="/Applications/Google Chrome.app/Contents/MacOS/Google Chrome"
ROOT=../../../..   # D1OSCUR3S workspace holding every repo

render() { # out accent name sub desc tags url mark
  q=$(python3 -c 'import sys,urllib.parse as u; k="accent name sub desc tags url mark".split(); print(u.urlencode(dict(zip(k,sys.argv[1:]))))' "$2" "$3" "$4" "$5" "$6" "$7" "$8")
  "$CHROME" --headless=new --disable-gpu --hide-scrollbars --allow-file-access-from-files \
    --force-device-scale-factor=2 --window-size=1280,640 --virtual-time-budget=4000 \
    --screenshot="$PWD/../$1" "file://$PWD/social.html?$q" 2>/dev/null
}

render social-pandore.png '#1E4A5F' 'Pandore' '' \
  'A modular, multi-OS notch app where every feature is an addon' \
  '' 'github.com/D1OSCUR3S/Pandore' '../../projects/pandore/pandore-logo-transparent.svg'
render social-pandore-marketplace.png '#1E4A5F' 'Pandore' 'MARKETPLACE' \
  'The official addon source of Pandore' \
  '' 'github.com/D1OSCUR3S/Pandore-Marketplace' '../../projects/pandore/pandore-logo-transparent.svg'
render social-ceos.png '#4F7F6E' 'Céos' '' \
  'A modular, self-hosted AI assistant that keeps your calendar and todos in order' \
  '' 'github.com/D1OSCUR3S/Ceos' '../../projects/ceos/ceos-logo.svg'

cp ../social-pandore.png "$ROOT/Pandore-Ecosystem/Pandore/docs/assets/brand/social-preview.png"
cp ../social-pandore-marketplace.png "$ROOT/Pandore-Ecosystem/Pandore-Marketplace/docs/assets/social-preview.png"
cp ../social-ceos.png "$ROOT/Ceos/docs/assets/brand/social-preview.png"
