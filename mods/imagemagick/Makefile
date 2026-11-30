# convert-to-srgb script requires exiftool
# auto_levels function requires exiftool & cjpegli
imagemagick:: exiftool jpeg-tools
	$(PRINT)
ifdef PACMAN
	$(PACMAN) imagemagick
else
# ImageMagick 7 (https://softcreatr.github.io/imei/)
	curl -fsSL https://raw.githubusercontent.com/SoftCreatR/imei/main/imei.sh | sudo bash - | sed 's/\o033c//'
endif

