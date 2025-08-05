class Produk {
	String nama;
	int harga;
	
	Produk(this.nama, this.harga);

	void printInfo() {
		print('nama produk: $nama, harga: $harga');
	}
}

void main() {
	Produk produk = new Produk("laptopo geming rgb", 32);

	produk.printInfo();
}