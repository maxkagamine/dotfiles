# ab-av1 comes from AUR. Have to install cargo first or else it'll try to
# install rust instead of rustup.
ab-av1:: cargo ffmpeg
	$(PRINT)
ifndef PARU
	$(error ab-av1 install requires paru)
endif
	$(PARU) ab-av1
