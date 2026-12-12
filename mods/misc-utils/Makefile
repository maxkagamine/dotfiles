MISC_UTILS_TARGETS:=
MISC_UTILS_PACKAGES:=

# append-crc
MISC_UTILS_PACKAGES+=perl-archive-zip

# mkanimereadme
MISC_UTILS_TARGETS+=python

# normalize
MISC_UTILS_TARGETS+=dotnet

# upscale
MISC_UTILS_TARGETS+=imagemagick

# weigh
MISC_UTILS_PACKAGES+=bc

misc-utils:: $(MISC_UTILS_TARGETS)
	$(PRINT)
ifndef PARU
	$(error misc-utils install requires paru)
endif
	$(PARU) $(MISC_UTILS_PACKAGES)
