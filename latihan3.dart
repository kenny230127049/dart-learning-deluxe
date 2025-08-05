mixin Lembur {
	void lemburJam(int jam) {
		if (jam > 2) {
			print("Lembur: lebih banyak duit mmmmdfkjdflksdmfklsdfls");
			return;
		}
		print("Lembur: ga cukup");
	}
}

class Staff with Lembur {}

void main() {
	Staff staff = Staff();
	staff.lemburJam(2147483647); // ~245146.53 tahun
}