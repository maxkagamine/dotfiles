hyperfine::
	$(PRINT)
ifdef APT
	sudo apt-get install -qy hyperfine
else ifdef PARU
	$(PARU) hyperfine
else
	$(error hyperfine install requires apt or paru)
endif
