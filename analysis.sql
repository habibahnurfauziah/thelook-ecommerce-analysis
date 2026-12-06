-- ==================================================
-- MINI PROJECT SQL
-- TheLook E-commerce Analysis
-- Author: Habibah Nur Fauziah
-- Tools: Google BigQuery & SQL
-- ==================================================


-- SOAL 1: Analisis Produk

SELECT
    name,
    category,
    department,
    brand,
    retail_price
FROM
    `bigquery-public-data.thelook_ecommerce.products`
LIMIT 20;


-- SOAL 2: Identifikasi Produk Premium

SELECT
    name,
    category,
    brand,
    retail_price
FROM
    `bigquery-public-data.thelook_ecommerce.products`
WHERE
    retail_price > 100
ORDER BY
    retail_price DESC;


-- SOAL 3: Evaluasi Kategori Produk

SELECT
    category,
    COUNT(*) AS total_products
FROM
    `bigquery-public-data.thelook_ecommerce.products`
GROUP BY
    category
ORDER BY
    total_products DESC;


-- SOAL 4: Mengenal Pelanggan dan Pesanan

SELECT
    o.order_id,
    o.status,
    o.created_at,
    u.first_name,
    u.last_name
FROM
    `bigquery-public-data.thelook_ecommerce.users` AS u
INNER JOIN
    `bigquery-public-data.thelook_ecommerce.orders` AS o
ON
    u.id = o.user_id;


-- SOAL 5: Analisis Penjualan per Kategori

SELECT
    p.category,
    SUM(oi.sale_price) AS total_sales
FROM
    `bigquery-public-data.thelook_ecommerce.order_items` AS oi
INNER JOIN
    `bigquery-public-data.thelook_ecommerce.products` AS p
ON
    oi.product_id = p.id
GROUP BY
    p.category
ORDER BY
    total_sales DESC;
