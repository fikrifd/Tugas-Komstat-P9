### Tugas Komputasi Statistika Pertemuan 9

# Memuat Data
data(mtcars)

# Statistik Deskriptif Dasar
summary(mtcars)

# Menghitung Rata-rata MPG (Miles Per Gallon)
rata_rata_mpg <- mean(mtcars$mpg)
print(paste("Rata-rata MPG adalah:", rata_rata_mpg))

# Melihat 6 baris pertama data
head(mtcars)

hist(mtcars$mpg)

# Update dilakukan langsung melalui GitHub Editor
