#!/usr/bin/bash

set -euo pipefail

[ -f ~/src/env-configs/git-user-config ] || { echo 'missing ~/src/env-configs' && exit 1; }
cat ~/src/env-configs/git-user-config > ~/.gitconfig
cat gitconfig >> ~/.gitconfig
