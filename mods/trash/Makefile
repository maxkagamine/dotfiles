ifdef PARU
trash::
	$(PRINT)
	$(PARU) trash-cli
else
trash:: python
	$(PRINT)
	pipx upgrade --install trash-cli
endif
