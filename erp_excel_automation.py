
import time
from pathlib import Path
import mysql.connector
from openpyxl import load_workbook

# File location
folder = Path(__file__).resolve().parent
excel_file = folder / "ABC_Services_UAT.xlsx"

# MySQL connection
def connect_mysql():
    return mysql.connector.connect(
        host="localhost",
        user="root",
        password="Koki@2793",
        database="abc_services_db",
        port=3306
    )

# Create Excel automation log
def update_excel(lead, tests):
    workbook = load_workbook(excel_file)

    if "Automation_Log" not in workbook.sheetnames:
        sheet = workbook.create_sheet("Automation_Log")
        sheet.append([
            "Lead ID",
            "Test Scenario",
            "Expected Result",
            "Actual Result",
            "Status",
            "Remarks"
        ])
    else:
        sheet = workbook["Automation_Log"]

    for test in tests:
        sheet.append([
            lead["lead_id"],
            test["scenario"],
            test["expected"],
            test["actual"],
            test["status"],
            test["remarks"]
        ])

    workbook.save(excel_file)
    workbook.close()


# Run four UAT checks for each new lead
def run_uat(lead):
    tests = []

    checks = [
        (
            "Lead record exists",
            True,
            lead["lead_id"] is not None,
            "Lead ID verified"
        ),
        (
            "Customer linked correctly",
            True,
            lead["customer_name"] is not None,
            "Customer relationship checked"
        ),
        (
            "Employee linked correctly",
            True,
            lead["employee_name"] is not None,
            "Employee assignment checked"
        ),
        (
            "Service linked correctly",
            True,
            lead["service_name"] is not None,
            "Service relationship checked"
        )
    ]

    for scenario, expected, passed, remarks in checks:
        tests.append({
            "scenario": scenario,
            "expected": "Valid record / relationship",
            "actual": "Verified" if passed else "Missing or invalid",
            "status": "PASS" if passed else "FAIL",
            "remarks": remarks
        })

    return tests


# Start monitoring
connection = connect_mysql()
cursor = connection.cursor(dictionary=True)

cursor.execute("SELECT COALESCE(MAX(lead_id), 0) AS max_id FROM Leads")
last_seen_id = cursor.fetchone()["max_id"]

print("Automatic UAT Monitoring Started!")
print("Monitoring Leads table every 10 seconds.")
print("Existing Lead ID:", last_seen_id)
print("Press CTRL + C to stop.")

try:
    while True:
        cursor.execute("""
            SELECT
                l.lead_id,
                c.customer_name,
                e.employee_name,
                s.service_name
            FROM Leads l
            LEFT JOIN Customers c
                ON l.customer_id = c.customer_id
            LEFT JOIN Employees e
                ON l.employee_id = e.employee_id
            LEFT JOIN Services s
                ON l.service_id = s.service_id
            WHERE l.lead_id > %s
            ORDER BY l.lead_id
        """, (last_seen_id,))

        new_leads = cursor.fetchall()

        for lead in new_leads:
            tests = run_uat(lead)

            update_excel(lead, tests)

            last_seen_id = lead["lead_id"]

            print(
                f"Lead {last_seen_id}: "
                f"{sum(t['status'] == 'PASS' for t in tests)}/4 tests passed"
            )

        time.sleep(10)

except KeyboardInterrupt:
    print("\nMonitoring stopped.")

finally:
    cursor.close()
    connection.close()
