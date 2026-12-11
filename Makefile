# dotfiles - macOS configs, installed as symlinks into ~/.config

.DEFAULT_GOAL := bootstrap
.PHONY: bootstrap install link

# Install the tools, then link the configs
bootstrap: install link

# Homebrew and the apps
install:
	@./install.sh

# Symlinks into ~/.config
link:
	@./symlinks.sh
