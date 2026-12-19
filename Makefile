CFLAGS=-std=c11 -g -static

6cc: 6cc.c

test: 6cc
	./tesh.sh
	
clean: 
	rm -f 6cc *.o *~tmp*
	
.PHONY: test clean
