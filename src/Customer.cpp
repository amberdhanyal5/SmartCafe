#include "Customer.h"
#include <iostream>

Customer::Customer(std::string n) : name(n) {}

void Customer::addOrderItem(MenuItem m) {
    order.addItem(m);
}

void Customer::removeOrderItem(std::string name) {
    order.removeItem(name);
}

void Customer::displayOrder() {
    std::cout << "Customer: " << name << std::endl;
    order.displayOrder();
    std::cout << "Total: " << order.getTotal() << std::endl;
}

void Customer::checkout() {
    std::cout << "Checking out " << name << "'s order.\n";
    std::cout << "Total amount due: " << order.getTotal() << std::endl;
}