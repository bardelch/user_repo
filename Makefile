CC = gcc
CFLAGS = -Wall -c
LDFLAGS = -Wall
OBJDIR = bin
OBJECTS = $(OBJDIR)/movement.o
EXEC = program

all: $(OBJDIR) $(EXEC)

$(OBJDIR):
	mkdir -p $(OBJDIR)

$(OBJDIR)/movement.o: movement.c movement.h
	$(CC) $(CFLAGS) movement.c -o $(OBJDIR)/movement.o

$(EXEC): main.c $(OBJECTS)
	$(CC) $(LDFLAGS) main.c $(OBJECTS) -o $(EXEC)

clean:
	rm -rf $(OBJDIR) $(EXEC)

