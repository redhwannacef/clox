build/app: *.c
	mkdir -p build
	cc -std=c99 -Wall -Wextra -MMD -MP -o build/app *.c

run: build/app
	./build/app

clean:
	rm -rf build

.PHONY: run clean
