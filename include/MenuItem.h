#ifndef MENUITEM_H
#define MENUITEM_H

#include <string>

class MenuItem {
private:
    std::string name;
    double price;

public:
    MenuItem(std::string n = "", double p = 0.0);
    std::string getName();
    double getPrice();
    void setName(std::string n);
    void setPrice(double p);
};

#endif