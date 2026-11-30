process_creation: process_creation.c
	gcc process_creation.c -o process_creation

linker: file1.c file2.c
	gcc file1.c file2.c -o output_program

loader: simple_program.c
	gcc simple_program.c -o simple_program

run_process: process_creation
	./process_creation

run_linker: linker
	./output_program

run_loader: loader
	./simple_program

all: process_creation linker loader

clean:
	rm -f process_creation output_program simple_program
