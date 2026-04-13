class OrderArguments {
  final int id;
  final String customerName;

  const OrderArguments({required this.id, required this.customerName});

  factory OrderArguments.fromMap(Map arguments) {
    return OrderArguments(
      id: arguments['id'] as int? ?? 0,
      customerName: arguments['name'] as String? ?? 'Unknown',
    );
  }

  Map<String, Object> toMap() {
    return {
      'id': id,
      'name': customerName,
    };
  }
}