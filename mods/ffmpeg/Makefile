ffmpeg:: imagemagick # ugoira-to-mp4 requires convert-to-srgb in imagemagick mod
	$(PRINT)
ifdef APT
	sudo apt-get install -qy ffmpeg
else ifdef PARU
	$(PARU) ffmpeg
else
	$(error ffmpeg install requires apt or paru)
endif
