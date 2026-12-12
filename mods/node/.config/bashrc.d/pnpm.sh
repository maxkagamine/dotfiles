# Copyright (c) Max Kagamine
# Licensed under the Apache License, Version 2.0
#
# shellcheck shell=bash

if [[ ":$PATH:" != *":$HOME/.local/share/pnpm/bin:"* ]]; then
  PATH="$HOME/.local/share/pnpm/bin:$PATH"
fi

alias pni='pn i'
alias pnid='pni -D'
alias pnu='pn un'
alias pnud='pnu -D'

alias pnr='pn run'
alias pnrb='pnr build'
alias pnrw='pnr watch'
alias pnrd='pnr dev'
alias pns='pn start'
alias pnt='pn test'

alias pnir='pni && pnr'
alias pnirb='pni && pnrb'
alias pnirw='pni && pnrw'
alias pnird='pni && pnrd'
alias pnis='pni && pns'

alias pnc='pn update -i'
