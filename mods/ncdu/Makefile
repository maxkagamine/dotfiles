ncdu::
	$(PRINT)
ifeq "$(shell echo $${HOSTNAME,,})" "sovngarde"
	$(info skipping ncdu install on sovngarde)
else ifdef PARU
	$(PARU) ncdu
else ifdef APT
	sudo apt-get install -qy ncdu
else
	$(error ncdu install requires paru or apt)
endif
