class Asset {
  // Variabel
  String name; // Public
  String type; // Public
  int _size;   // Private (ditandai dengan underscore)

  // Constructor
  Asset(this.name, this.type, this._size);

  // Fungsi Public untuk mengambil value dari Size (karena _size private)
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