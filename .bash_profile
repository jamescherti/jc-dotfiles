#!/usr/bin/env bash
#
# .bash_profile
#
# Entry point for bash login shells. It sources .bashrc, which in turn sources
# .profile. If .bashrc is absent it falls back to sourcing .profile directly so
# a login shell still gets its base environment.
#
# (C) 2004-2026 James Cherti
#
# This file is part of jc-dotfiles.
#
# SPDX-License-Identifier: MIT
# See LICENSE for details.
#
# URL: https://github.com/jamescherti/jc-dotfiles
#

# shellcheck disable=SC1090
if [[ -f ~/.bashrc ]]; then
  source ~/.bashrc
elif [[ -f ~/.profile ]]; then
  source ~/.profile
fi
