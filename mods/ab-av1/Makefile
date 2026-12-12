ab-av1:: cargo # Have to install cargo first or else it'll try to install rust instead of rustup
	$(PRINT)
ifndef PARU
	$(error ab-av1 install requires paru)
endif
# ab-av1 comes from AUR. Also needs vmaf-git from AUR due to issue with regular package:
# https://github.com/alexheretic/ab-av1/issues/374#issuecomment-5245398705
	$(PARU) ab-av1 vmaf-git
