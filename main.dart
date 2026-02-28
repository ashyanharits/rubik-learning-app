void main() {
    List <String> items = ['Nasi Goreng','Mie Goreng','Es Teh'];
    List <double> harga = [20000,15000,5000];

    double total = harga.reduce((acc, element) => acc + element);
    print('Total Harga: $total');
}

// void main() {
//     List <String> items = ['Nasi Goreng','Mie Goreng','Es Teh'];
//     List <int> harga = [20000,15000,5000];

//     int total = harga.reduce((acc, element) => acc + element);
//     print('Total Harga: $total');
// }