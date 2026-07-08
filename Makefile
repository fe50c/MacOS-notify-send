CFLAGS = 
LDLIBS =

run: main
	./main

main: main.o

.PHONY: clean
clean:
	rm -f main main.o
