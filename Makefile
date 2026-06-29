CC      = x86_64-w64-mingw32-g++
TARGET  = SeDebugAbuse.exe
SRC     = SeDebugAbuse.cpp
CFLAGS  = -O2 -s -static
LIBS    = -ladvapi32

all: $(TARGET)

$(TARGET): $(SRC)
	$(CC) $(CFLAGS) $(SRC) -o $(TARGET) $(LIBS)

clean:
	rm -f $(TARGET)
