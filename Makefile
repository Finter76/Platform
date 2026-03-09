# Compilatore e flag
CXX = g++
CXXFLAGS = -Wall -g -I./include
LIBS = -lraylib -lm -lpthread -ldl -lX11 -lXrandr -lXinerama -lXcursor -lXi

# File
SRC = src/main.cpp
OUT = build/platform

# Regola principale
all: $(OUT)

$(OUT): $(SRC)
	$(CXX) $(SRC) -o $(OUT) $(CXXFLAGS) $(LIBS)

# Pulizia
clean:
	rm -f $(OUT)

.PHONY: all clean
