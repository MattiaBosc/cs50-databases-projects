# Union Square Donuts Database Project

## Overview
This project involves designing a normalized SQLite database for Union Square Donuts, a popular donut shop in the Boston area. The database captures ingredients, donuts, customers, and orders, allowing the shop to manage daily operations efficiently.

The database `donuts.db` should include the following entities:

- **Ingredients**: Track ingredient name and price per unit.
- **Donuts**: Store donut name, gluten-free status, price, and the list of ingredients.
- **Customers**: Record customer first and last name.
- **Orders**: Maintain order number, customer, and the donuts included in the order, along with quantities.

## Sample Data
The database should be able to represent:

- Ingredients: Cocoa ($5.00 per pound), Sugar ($2.00 per pound)
- Donuts:
  - "Belgian Dark Chocolate" (not gluten-free, $4.00) containing Cocoa, Flour, Buttermilk, Sugar
  - "Back-To-School Sprinkles" (not gluten-free, $4.00) containing Flour, Buttermilk, Sugar, Sprinkles
- Customer: Luis Singh
- Order 1: 3 Belgian Dark Chocolate donuts and 2 Back-To-School Sprinkles donuts by Luis Singh
