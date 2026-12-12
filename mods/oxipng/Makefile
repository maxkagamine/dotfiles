oxipng::
	$(PRINT)
ifdef PARU
	$(PARU) oxipng
else ifdef APT
	sudo apt-get install -qy oxipng
else
	$(error oxipng install requires apt or paru)
endif
