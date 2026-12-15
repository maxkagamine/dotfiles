jpeg-tools::
	$(PRINT)
ifndef PARU
	$(error jpeg-tools install requires paru)
endif
# libjxl provides cjxl, and libjpeg-turbo provides jpegtran. Both are indirect
# dependencies of ffmpeg & mediainfo, but I wanted to make them explicit.
#
# jpegli-git comes from AUR and provides cjpegli. Clearing DevelSuffixes
# prevents paru from re-cloning the repo & all its deps to check for an update
# (since it's a -git package), as the system upgrade will have done so already.
	$(PARU) --develsuffixes= libjxl libjpeg-turbo jpegli-git
