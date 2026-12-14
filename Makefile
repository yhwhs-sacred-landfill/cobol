build:
	cobc -x hello.cob -o hello
	@echo "You can now run ./hello"

run:
	./hello

clean:
	rm -f hello


.PHONY: db
db: ; @cat -- EDITING.md
