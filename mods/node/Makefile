ifndef PARU
NODE_VERSION:=$(shell wget -qO- https://nodejs.org/dist/index.tab | sed '2q;d' | cut -f1)
endif

node::
	$(PRINT)

ifdef PARU
	$(PARU) nodejs npm
else ifeq "$(shell node --version 2>/dev/null)" "$(NODE_VERSION)"
	$(info Latest node version already installed)
else
	$(info Installing node $(NODE_VERSION))
	rm -rf ~/.local/lib/node_modules/{corepack,npm}
	wget -qO- https://nodejs.org/dist/$(NODE_VERSION)/node-$(NODE_VERSION)-linux-x64.tar.xz | \
		tar xfJ - -C ~/.local --strip-components=1 node-$(NODE_VERSION)-linux-x64/{bin,lib}
endif

# Don't use pacman to install pnpm; it doesn't like being installed as root
ifeq "$(shell command -v pnpm 2>/dev/null)" ""
	curl -fsSL https://get.pnpm.io | PNPM_NO_MODIFY_PATH=1 sh -
else
	pnpm self-update
endif
	mkdir -p ~/.local/share/bash-completion/completions
	pnpm completion bash > ~/.local/share/bash-completion/completions/pnpm
	ln -sf pnpm ~/.local/share/bash-completion/completions/pn

