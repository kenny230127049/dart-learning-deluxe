class Kendaraan {
	void bergerak() {
		print("Kendaraan sedang bergerak (mantap)");
	}
}

class Sepeda extends Kendaraan {}

void main() {
	Sepeda sepeda = new Sepeda();

	sepeda.bergerak();
}