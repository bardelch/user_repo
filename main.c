#include <stdio.h>
#include "icd_include/movement.h"

int main() {
    // Example usage of move function
    move("Robot1", FORWARD, 100);
    move("Robot2", REVERSE, 50);
    
    // Example usage of turn function
    turn("Robot1", LEFT, 90);
    turn("Robot2", RIGHT, 45);
    
    return 0;
}
