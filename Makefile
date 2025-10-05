CC = gcc
CFLAGS = -Wall -g
SRCDIR = src
BINDIR = bin
TARGETS = hello_world variables input_output arithmetic type_conversion

all: $(TARGETS)

hello_world: $(SRCDIR)/hello_world.c
	$(CC) $(CFLAGS) -o $(BINDIR)/$@ $<

variables: $(SRCDIR)/variables.c
	$(CC) $(CFLAGS) -o $(BINDIR)/$@ $<

input_output: $(SRCDIR)/input_output.c
	$(CC) $(CFLAGS) -o $(BINDIR)/$@ $<

arithmetic: $(SRCDIR)/arithmetic.c
	$(CC) $(CFLAGS) -o $(BINDIR)/$@ $<

type_conversion: $(SRCDIR)/type_conversion.c
	$(CC) $(CFLAGS) -o $(BINDIR)/$@ $<

test: all
	@echo "Running tests..."
	@./$(BINDIR)/hello_world | grep "Hello, World!" || (echo "Test 1 failed" && exit 1)
	@./$(BINDIR)/variables | grep -E "(Integer|Float|Char)" || (echo "Test 2 failed" && exit 1)
	@echo "Input for input_output: 42"
	@echo "42" | ./$(BINDIR)/input_output | grep "42" || (echo "Test 3 failed" && exit 1)
	@./$(BINDIR)/arithmetic | grep -E "(addition|subtraction|multiplication)" || (echo "Test 4 failed" && exit 1)
	@./$(BINDIR)/type_conversion | grep -E "(implicit|explicit)" || (echo "Test 5 failed" && exit 1)
	@echo "All tests passed!"

clean:
	rm -f $(BINDIR)/*

.PHONY: all test clean