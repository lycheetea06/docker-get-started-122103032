# Gunakan image dasar Python
FROM python:3.9-slim

# Atur working directory
WORKDIR /app

# Salin semua file ke dalam container
COPY . /app

# Install dependensi
RUN pip install -r requirements.txt

# Jalankan aplikasi
CMD ["python", "app.py"]
