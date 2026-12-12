pv::
	$(PRINT)
ifdef PARU
	$(PARU) pv
else ifdef APT
	sudo apt-get install -qy pv
else
	$(error pv install requires apt or paru)
endif
