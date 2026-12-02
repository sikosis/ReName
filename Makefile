.PHONY: all test install hpkg clean

all test install hpkg clean:
	$(MAKE) -C ReName $@
