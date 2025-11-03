#!/usr/bin/bash

set -euo pipefail

cp screenrc ~/.screenrc
cp tmux.conf ~/.tmux.conf
./gitconfig-user-config.sh
