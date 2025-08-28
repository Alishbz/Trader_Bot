cmake_minimum_required(VERSION 3.10) project (trading-bot)
set(CMAKE_CXX_STANDARD 14)
set(CMAKE_CXX _STANDARD_REQUIRED ON)
add_executable(${PROJECT-NAME}
src/main.cpp
src/trading_bot.cpp
src/utils.cpp
)
target_include_directories(${PROJECT_NAME}
PRIVATE 
${CMAKE_CURRENT_SOURCE_DIR}/src
)
