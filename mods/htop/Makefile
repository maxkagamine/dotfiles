htop::
	$(PRINT)
ifdef PARU
	$(PARU) htop
else ifdef APT
	sudo apt-get install -qy htop
else
	$(error htop install requires apt or paru)
endif
