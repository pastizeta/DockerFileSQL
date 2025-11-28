# Usamos la imagen oficial de SQL Server
FROM mcr.microsoft.com/mssql/server:2022-latest

# Variables de entorno para SQL Server
ENV SA_PASSWORD=MiPasswordSeguro123!
ENV ACCEPT_EULA=Y

# Exponemos el puerto de SQL Server
EXPOSE 1433

# Comando para iniciar SQL Server
CMD ["/opt/mssql/bin/sqlservr"]
