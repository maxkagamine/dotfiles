sqlite::
	$(PRINT)
ifdef PARU
	$(PARU) sqlite
else ifdef APT
	sudo apt-get install -qy sqlite3
else
	$(error sqlite install requires apt or paru)
endif
