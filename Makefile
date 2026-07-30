all:
	cc brownian.c -o brownian -std=c89 -Wall -Wextra -pedantic -ansi -Ofast -static -march=native -mtune=native
clean:
	rm brownian
install:
	cp brownian /bin/brownian
uninstall:
	rm /bin/brownian
