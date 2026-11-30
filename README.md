# OS - Assignment2

## description
this project describe basic OS concepts like fork(),linking two c files,loading programs with shared libraries,and MAKEFILE for compilation and execution

## coverd topics
- using fork()
- managment using sleep,jobs,kill
- linking two c files
- loading programs with shared libraries
- compilation ana execution by Makefile

## project files
- process_creation.c: process creation using fork()
- file1.c: Contains the hello() function
- file2.c: Calls the hello() function
- simple_program.c: A simple program used to demonstrate loading
- Makefile: Automates compiling and running the programs

## requirements
- Linux or Ubuntu environment
- GCC compiler
- GNU Make

## compilation
To compile all programs, run:
make all

## Running the Programs

To run program, use this commands:

- Process Creation: `make run_process`
- Linker: `make run_linker`
- Loader: `make run_loader`

