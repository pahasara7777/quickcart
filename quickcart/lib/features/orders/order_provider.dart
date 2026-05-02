import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'order_model.dart';
// FIXED IMPORT PATH (Removed one set of ../)
import '../cart/domain/models/cart_item.dart';

class OrderNotifier extends Notifier<List<AppOrder>> {
  @override
  List<AppOrder> build() {
    return []; 
  }

  void placeOrder(List<CartItem> cartItems, double totalAmount) {
    final newOrder = AppOrder(
      id: DateTime.now().millisecondsSinceEpoch.toString(), 
      items: cartItems,
      totalAmount: totalAmount,
      date: DateTime.now(),
    );
    state = [newOrder, ...state];
  }
}

final orderProvider = NotifierProvider<OrderNotifier, List<AppOrder>>(() {
  return OrderNotifier();
});