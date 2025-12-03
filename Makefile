CXX = g++
CXXFLAGS = -std=c++17 -O2
LIBS = -lGL -lGLU -lglut
SRCDIR = src
TARGET = primary_school
SRC = $(SRCDIR)/main.cpp

all:
	$(CXX) $(CXXFLAGS) $(SRC) -o $(TARGET) $(LIBS)

clean:
	rm -f $(TARGET)
