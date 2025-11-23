GAME_HANDLER=pikuma-eng
SOURCE_FOLDER=./src
BUILD_FOLDER=./build
CC_FLAGS=-Wall -std=c99

build:
	if [ ! -d $(BUILD_FOLDER) ]; then echo "Creating build folder..."; mkdir $(BUILD_FOLDER); fi 
	g++ $(SOURCE_FOLDER)/*.cpp -o $(BUILD_FOLDER)/$(GAME_HANDLER) $(CC_FLAGS)
clear:
	rm -rf $(BUILD_FOLDER)
run:
	$(BUILD_FOLDER)/$(GAME_HANDLER)
