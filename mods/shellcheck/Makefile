shellcheck::
	$(PRINT)
ifdef PARU
	$(PARU) shellcheck
else ifdef APT
	sudo apt-get install -qy shellcheck
else
	$(error shellcheck install requires apt or paru)
endif
