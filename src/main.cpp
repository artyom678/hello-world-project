#include <iostream>

int main(int argc, char** argv) 
{
    std::cout << "======= Application started =======\n";
    
    #ifdef NDEBUG
        std::cout << "Hello from Release mode!\n";
    #else
        std::cout << "Hello from Debug mode!\n";
    #endif

    std::cout << "======= Application finished =======\n";

    return 0;
}