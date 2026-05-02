// FIXED IMPORT PATH (Removed one set of ../)
import '../cart/domain/models/cart_item.dart';

class AppOrder {
  final String id;
  final List<CartItem> items;
  final double totalAmount;
  final DateTime date;

  AppOrder({
    required this.id,
    required this.items,
    required this.totalAmount,
    required this.date,
  });
}