cmake_minimum_required(VERSION 3.10)
project(hello-world-project)

set(CMAKE_CXX_STANDARD 17)
set(CMAKE_CXX_STANDARD_REQUIRED ON)

add_executable(hello-world src/main.cpp)