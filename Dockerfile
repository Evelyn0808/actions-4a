# Usar una imagen oficial de Python en su versión Alpine
FROM python:3.10-alpine

# Establecer el directorio de trabajo
WORKDIR /app

# Copiar el archivo de requerimientos
COPY requirements.txt .

# Instalar las dependencias
RUN pip install --no-cache-dir -r requirements.txt

# Copiar el código de la aplicación
COPY calculadora.py .

# Ejecutar la aplicación
CMD ["python", "calculadora.py"]