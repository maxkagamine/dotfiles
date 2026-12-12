tree::
	$(PRINT)
ifdef PARU
	$(PARU) tree
else ifdef APT
	sudo apt-get install -qy tree
else
	$(error tree install requires apt or paru)
endif
