#ifndef CUSTOMER_H
#define CUSTOMER_H
#include "Order.h"
#include <string>

class Customer {
private:
    std::string name;
    Order order;

public:
    Customer(std::string n);
    void addOrderItem(MenuItem m);
    void removeOrderItem(std::string name);
    void displayOrder();
    void checkout();
};
#endif