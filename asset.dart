class Asset {
  // Variabel
  String name; // Public
  String type; // Public
  int _size; // Private

  // Constructor
  Asset(this.name, this.type, this._size);

  int getSize() {
    return _size;
  }

  // Named function handleBos
  String handleBos(String boss, bool isDefeat) {
    if (isDefeat) {
      return "$name mengalahkan $boss";
    } else {
      return "$name dikalahkan oleh $boss";
    }
  }
}
