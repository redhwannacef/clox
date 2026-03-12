build/app: main.c chunk.c memory.c debug.c value.c
	mkdir -p build
	cc -std=c99 -Wall -Wextra -o build/app main.c chunk.c memory.c debug.c value.c

run: build/app
	./build/app

clean:
	rm -rf build

.PHONY: run clean
