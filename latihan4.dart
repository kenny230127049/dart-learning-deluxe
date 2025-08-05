enum JenjangPendidikan {
	sd,
	smp,
	sma,
	kuliah,
}

void main() {
	JenjangPendidikan jenjangPendidikan = JenjangPendidikan.sd;

	switch (jenjangPendidikan) {
		case JenjangPendidikan.sd:
			print("jenjang pendidikan: sd");
			break;
		case JenjangPendidikan.smp:
			print("jenjang pendidikan: smp");
			break;
		case JenjangPendidikan.sma:
			print("jenjang pendidikan: sma");
			break;
		case JenjangPendidikan.kuliah:
			print("jenjang pendidikan: kuliah");
			break;
	}
}