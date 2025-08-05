//class Car {
//	late String name;
//	late String color;
	
//	Car(String name, String color) {
//		this.name = name;
//		this.color = color.toLowerCase();
//	}
	
//	void meow() {
//		print('car meows (name: $name)');
//	}
	
//	String getColor() {
//		return color;
//	}
//}

//void main() {
//	Car car1 = Car('oiia', 'THE VOID');
//	car1.meow();
	
//	print(car1.getColor());
//}

//class Hewan {
//	void makan() {
//		print('nnomnomnomnonmonmo');
//	}
//}

//class Kucing extends Hewan {
//	void suara() {
//		print("meow :3");
//	}
//}

//class Anjing extends Hewan {}

//void main() {
//	Kucing kucing1 = Kucing();
//	kucing1.makan();
//	kucing1.suara();
//}

/*mixin Terbang {
	void terbang() {
		print("nyooooooooo,mmmmmmmmmm");
	}
}

class Burung extends Hewan with Terbang {
	void meow() {
		print("meowq");
	}
}

void main() {
	var b = Burung();
	
	b.terbang();
	b.makan();
	b.meow();
}*/

//enum StatusPengiriman {
//	belumDikirim,
//	dikirim,
//	diterima,
//	dicuri
//}

//void main() {
//	StatusPengiriman hariIni = StatusPengiriman.diterima;

//	//if (hariIni == Cuaca.kiamat) {
//	//	print("ur cooked");
//	//}
	
//	switch (hariIni) {
//		case StatusPengiriman.belumDikirim:
//			print("paket blom dateng");
//			break;
//		case StatusPengiriman.dikirim:
//			print("paket is approaching");
//			break;
//		case StatusPengiriman.diterima:
//			print("paket telah sampai");
//			break;
//		case StatusPengiriman.dicuri:
//			print("ur cooked");
//			break;
//	}
//}

class Siswa {
	String nama;
	Siswa(this.nama);
}

extension SapaSiswa on Siswa {
	void sapa() {
		print('meow, meow meow $nama');
	}
}

void main() {
	Siswa siswa = Siswa("nama");
	siswa.sapa();
}