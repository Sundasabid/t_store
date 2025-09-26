class TPricingCalculator {
  static double calculateTotalPrice(double productPrice, String location) {
    double taxRate = getTaxRateForLocation(location);
    double taxAmount = productPrice * taxRate;
    double shippingCost = getShippingCost(location);

    double totalPrice = productPrice + taxAmount + shippingCost;
    return totalPrice;
  }

  static String calculateShippingCost(double productPrice, String location) {
    double shippingCost = getShippingCost(location);
    return shippingCost.toStringAsFixed(2);
  }

  static String calculateTax(double productPrice, String location) {
    double taxRate = getTaxRateForLocation(location);
    double taxAmount = productPrice * taxRate;
    return taxAmount.toStringAsFixed(2);
  }

  static double getTaxRateForLocation(String location) {
    // Example tax rates based on location
    if (location == 'New York') {
      return 0.08; // 8%
    } else if (location == 'London') {
      return 0.10; // 10%
    } else if (location == 'Paris') {
      return 0.12; // 12%
    }
    return 0.05; // Default 5%
  }

  static double getShippingCost(String location) {
    // Example shipping costs based on location
    if (location == 'New York') {
      return 5.00;
    } else if (location == 'London') {
      return 7.00;
    } else if (location == 'Paris') {
      return 8.00;
    }
    return 3.00; // Default shipping cost
  }

  static double makeCalculateCartTotal(List<double> productPrices) {
    double total = 0.0;
    for (double price in productPrices) {
      total += price;
    }
    return total;
  }
}
