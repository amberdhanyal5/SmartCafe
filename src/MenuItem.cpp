#include "MenuItem.h"

MenuItem::MenuItem(std::string n, double p) : name(n), price(p) {}

std::string MenuItem::getName() { return name; }
double MenuItem::getPrice() { return price; }

void MenuItem::setName(std::string n) { name = n; }
void MenuItem::setPrice(double p) { price = p; }