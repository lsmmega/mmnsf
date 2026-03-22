audio := \
	/*

cfg := \
	audio.cfg

obj := \
	audio.o

.PHONY: all mmnsf clean

all: mmnsf
mmnsf: mmnsf.nsf

%.nsf: $(obj) $(cfg)
	ld65 -C $(cfg) $(obj) -o $@ -m $*.map

audio.o: $(audio)
	ca65 audio.asm

clean:
	$(RM) $(obj) \
	*.nsf \
	*.map
