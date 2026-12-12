jpeg-tools::
	$(PRINT)
ifndef PARU
	$(error jpeg-tools install requires paru)
endif
# libjpeg-turbo provides jpegtran. jpegli-git comes from AUR.
# Both libjxl and libjpeg-turbo are indirect deps of ffmpeg & mediainfo, but I
# want to make them explicit.
	$(PARU) libjxl libjpeg-turbo jpegli-git
