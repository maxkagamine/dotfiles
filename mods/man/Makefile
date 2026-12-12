man::
	$(PRINT)
ifndef PARU
	$(error man install requires paru)
endif
	$(PARU) man-db man-pages
	sudo mandb -q
