CC=cc
CFLAGS=-Wall -Wextra -O2

hello: hello.c
	$(CC) $(CFLAGS) -o hello hello.c

test: hello
	./hello
	rm -f hello

clean:
	rm -f hello

.PHONY: clean test
