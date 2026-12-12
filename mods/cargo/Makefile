cargo::
	$(PRINT)
ifdef PARU
	$(PARU) rustup mingw-w64-gcc
	rustup default stable
	rustup target add x86_64-pc-windows-gnu
	cargo install --locked cargo-expand
else
	curl -fsSL https://sh.rustup.rs | sh -s -- -q -y --no-modify-path
	$(warning no paru, not setting up rust dev environment)
endif
