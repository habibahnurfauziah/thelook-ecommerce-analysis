
# TheLook E-commerce SQL Analysis

## Project Overview

Project ini merupakan mini project Data Analytics Bootcamp
yang bertujuan untuk menganalisis data e-commerce menggunakan
SQL melalui Google BigQuery.

Dalam project ini, saya berperan sebagai Junior Data Analyst
untuk membantu tim bisnis memahami karakteristik produk,
pelanggan, pesanan, dan performa penjualan berdasarkan
kategori produk.

## Project Objectives

- Menganalisis karakteristik produk e-commerce.
- Mengidentifikasi produk dengan harga premium.
- Mengetahui kategori dengan jumlah produk terbanyak.
- Menganalisis hubungan antara pelanggan dan pesanan.
- Mengidentifikasi kategori dengan nilai transaksi tertinggi.
- Menghasilkan insight untuk mendukung keputusan bisnis.

## Tools and Technologies

- Google Cloud Platform (GCP)
- Google BigQuery
- SQL (GoogleSQL)
- GitHub
- Markdown

## Dataset

Dataset yang digunakan adalah public dataset Google BigQuery:

`bigquery-public-data.thelook_ecommerce`

Tabel yang digunakan:

| Table | Description |
|---|---|
| products | Informasi produk |
| users | Informasi pelanggan |
| orders | Informasi pesanan |
| order_items | Informasi item transaksi |

## Business Questions

1. Bagaimana karakteristik produk yang dijual?
2. Produk apa saja yang termasuk kategori premium dengan harga di atas 100?
3. Kategori apa yang memiliki jumlah produk terbanyak?
4. Bagaimana hubungan antara pelanggan dan pesanan?
5. Kategori apa yang memiliki nilai transaksi terbesar?

## SQL Skills

- SELECT
- FROM
- LIMIT
- WHERE
- ORDER BY
- DESC
- COUNT
- GROUP BY
- INNER JOIN
- ON
- SUM
- Table and Column Aliases

## SQL Queries

Seluruh kode SQL dapat diakses melalui file berikut:

[View SQL Queries](analysis.sql)

## Analysis Results

### Top 5 Product Categories

| Rank | Category | Total Products |
|---|---|---:|
| 1 | Intimates | 2,363 |
| 2 | Jeans | 1,999 |
| 3 | Tops & Tees | 1,868 |
| 4 | Fashion Hoodies & Sweatshirts | 1,866 |
| 5 | Swim | 1,798 |

### Top 5 Categories by Sales Value

| Rank | Category | Total Sales |
|---|---|---:|
| 1 | Outerwear & Coats | 1,280,908.68 |
| 2 | Jeans | 1,252,910.10 |
| 3 | Sweaters | 849,924.19 |
| 4 | Swim | 641,001.69 |
| 5 | Suits & Sport Coats | 635,286.34 |

## Business Insights

### Insight 1: Product Assortment

Kategori Intimates memiliki jumlah produk terbanyak,
yaitu 2.363 produk, diikuti oleh Jeans sebanyak
1.999 produk dan Tops & Tees sebanyak 1.868 produk.

Tim Product dapat mengevaluasi efektivitas keragaman
produk tersebut untuk mengoptimalkan pengelolaan
katalog dan persediaan.

### Insight 2: Sales Performance

Kategori Outerwear & Coats memiliki nilai transaksi
tertinggi sebesar 1.280.908,68, diikuti oleh Jeans
sebesar 1.252.910,10 dan Sweaters sebesar 849.924,19.

Kategori tersebut dapat dipertimbangkan sebagai
prioritas dalam pengembangan strategi pemasaran
dan promosi.

### Insight 3: Product Assortment vs Sales Performance

Meskipun Intimates memiliki jumlah produk terbanyak,
kategori tersebut tidak termasuk dalam tujuh kategori
dengan nilai transaksi tertinggi.

Hal ini menunjukkan bahwa jumlah produk yang lebih
banyak tidak selalu menghasilkan nilai transaksi
yang lebih tinggi.

Perusahaan perlu mempertimbangkan harga, permintaan
pelanggan, volume transaksi, dan profitabilitas
dalam menentukan strategi bisnis.

## Business Recommendations

- Mengevaluasi kinerja produk pada kategori Intimates.
- Mempertimbangkan Outerwear & Coats dan Jeans dalam
  strategi promosi.
- Melakukan analisis lanjutan terhadap profitabilitas
  setiap kategori.
- Menganalisis permintaan pelanggan dan tingkat
  perputaran persediaan.

## Analysis Limitations

Total sales dihitung berdasarkan penjumlahan sale_price
dari seluruh status transaksi tanpa filter status pesanan.

Oleh karena itu, hasil tersebut tidak merepresentasikan
pendapatan bersih perusahaan.

Dataset publik dapat mengalami perubahan sehingga hasil
query pada waktu yang berbeda mungkin tidak sama.

## Conclusion

Project ini menunjukkan bagaimana SQL dan Google BigQuery
dapat digunakan untuk mengolah data e-commerce menjadi
informasi yang mendukung pengambilan keputusan bisnis.

Melalui project ini, saya menerapkan teknik dasar SQL,
agregasi data, pengelompokan data, pengurutan data,
serta penggabungan beberapa tabel.

## Author

Habibah Nur Fauziah

Data Analytics Bootcamp | 2026
