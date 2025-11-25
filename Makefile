COMPILER_OPTIONS = -Wall -Wextra -pedantic

main: main.c greeting.c
	gcc $(COMPILER_OPTIONS) main.c greeting.c -o main

run:
	./main

clean:
	rm main