CXX = g++
CXXFLAGS = -std=c++17 -Wall

TARGET = helloworld

all: $(TARGET)

$(TARGET): helloworld.cpp
	$(CXX) $(CXXFLAGS) helloworld.cpp -o $(TARGET)

run: $(TARGET)
	./$(TARGET)

clean:
	rm -f $(TARGET)
