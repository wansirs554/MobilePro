class Poli {
  String? id;
  String namaPoli;
  String namaDokter;

  Poli({this.id, required this.namaPoli, required this.namaDokter});

  factory Poli.fromJson(Map<String, dynamic> json) =>
  Poli (
  id: json["id"], namaPoli: json['nama_poli'],
  namaDokter: json['nama_dokter'],
  );
  
  Map<String, dynamic> toJson() => {
    "nama_poli": namaPoli,
    "nama_dokter": namaDokter};
}