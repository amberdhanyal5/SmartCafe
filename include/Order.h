#ifndef ORDER_H
#define ORDER_H

#include "MenuItem.h"
#include <vector>
#include <string>

class Order {
private:
    std::vector<MenuItem> items;

public:
    void addItem(MenuItem m);
    void removeItem(std::string name);
    void displayOrder();
    double getTotal();
};

#endif