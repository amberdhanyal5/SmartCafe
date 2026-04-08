
#include <iostream>
#include "Customer .h"
#include "MenuItem.h"

int main() {
    MenuItem pizza("Pizza", 8.00);
    MenuItem juice("Juice", 2.50);
    MenuItem burger("Burger", 6.00);

    Customer c1("Ahmed");
    c1.addOrderItem(pizza);
    c1.addOrderItem(juice);
    c1.displayOrder();
    c1.checkout();

    std::cout << "\n";

    Customer c2("Ayesha");
    c2.addOrderItem(burger);
    c2.addOrderItem(juice);
    c2.displayOrder();
    c2.checkout();

    return 0;
}