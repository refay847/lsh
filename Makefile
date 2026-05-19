CC     = gcc
CFLAGS = -Wall -Wextra -pedantic -std=c99

TARGET = lsh
SRC    = main.c

all: $(TARGET)

$(TARGET): $(SRC)
	$(CC) $(CFLAGS) -o $(TARGET) $(SRC)

clean:
	rm -f $(TARGET)

.PHONY: all clean