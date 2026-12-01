class LocalProduct {
  String? remoteId;
  String name;
  double price;
  int stock;
  bool isActive;
  String? description;
  int minStock;
  // COMISION PRODUCTOS EN $ - Patricio: monto fijo en $ por unidad que gana el barbero. 0 = sin comisión.
  // Ej: Pomada 10.000, commissionAmount 2.000 -> vende 3 = 6.000.
  double commissionAmount = 0.0;

  LocalProduct({
    this.remoteId,
    this.name = '',
    this.price = 0.0,
    this.stock = 0,
    this.isActive = true,
    this.description,
    this.minStock = 0,
    this.commissionAmount = 0.0,
  });
}
