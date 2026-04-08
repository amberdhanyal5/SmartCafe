#include "Order.h"
#include <iostream>

void Order::addItem(MenuItem m) {
    items.push_back(m);
}

void Order::removeItem(std::string name) {
    for (size_t i = 0; i < items.size(); i++) {
        if (items[i].getName() == name) {
            items.erase(items.begin() + i);
            break;
        }
    }
}

void Order::displayOrder() {
    std::cout << "Order Items:\n";
    for (MenuItem m : items) {
        std::cout << m.getName() << " - " << m.getPrice() << std::endl;
    }
}

double Order::getTotal() {
    double total = 0;
    for (MenuItem m : items) total += m.getPrice();
    return total;
}