import mysql.connector

try:
    connection = mysql.connector.connect(
        host="localhost",
        user="root",
        password="Koki@2793",
        database="abc_services_db",
        port=3306
    )

    if connection.is_connected():
        print("MySQL Connection Successful!")
        print(f"Database: {connection.database}")

except Exception as e:
    print(f"Connection Failed: {e}")

finally:
    if 'connection' in locals() and connection.is_connected():
        connection.close()
        print("Connection Closed.")
