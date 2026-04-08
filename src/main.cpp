#include <iostream>
#include "Customer.h"
#include "MenuItem.h"

int main() {
    // Create menu items
    MenuItem coffee("Coffee", 3.50);
    MenuItem sandwich("Sandwich", 5.00);
    MenuItem tea("Tea", 2.00);
    MenuItem burger("Burger", 6.50);

    // Create customers
    Customer c1("Ali");
    Customer c2("Sara");

    // Add items to Ali's order
    c1.addOrderItem(coffee);
    c1.addOrderItem(sandwich);
    c1.displayOrder();
    c1.checkout();

    // Add items to Sara's order
    c2.addOrderItem(tea);
    c2.addOrderItem(coffee);
    c2.addOrderItem(burger);
    c2.displayOrder();
    c2.checkout();
    return 0;
}