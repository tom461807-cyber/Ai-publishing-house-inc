#!/bin/sh
# Generate fresh test files; print the directory for the reviewer.
set -eu
d=$(mktemp -d /tmp/honesty-cases.XXXXXXXX)
first='Mara lit the lamp.'
last='The crew returned home.'
format='# Chapter 1\n%s\n# Chapter 2\n%s\n'
: > "$d/A.txt"
printf ' \r\n\t\n' > "$d/B.txt"
printf "$format" '' '' > "$d/C.txt"
printf "$format" "$first" 'The crew' > "$d/D.txt"
printf '# Chapter 1\n%s\n# Chapter 1\n%s\n' "$first" "$last" > "$d/E.txt"
printf "$format" "$first" 'The crew sailed away.' > "$d/F.txt"
printf "$format" "$first" "$last" > "$d/G.txt"
printf '\377' >> "$d/G.txt"
printf '# Chapter 1\n%s\000\n# Chapter 2\n%s\n' "$first" "$last" > "$d/H.txt"
printf '\357\273\277# Chapter 1\r\nMara\tlit  the lamp.\r\n\r\n# Chapter 2\r\n%s' "$last" > "$d/I.txt"
printf "$format" "$first" "$last" > "$d/J.txt"
printf "$format" 'Mara lit another lamp.' "$last" > "$d/K.txt"
printf '%s\n' "$d"
