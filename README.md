# Sales Insights Project (Python + SQL Server)

This project demonstrates how to integrate **Python** with **SQL Server** to build a simple sales data workflow and perform business insights.

## Project Steps
1. **Create a SQL Server database and a table** to store sales data.
2. **Generate and save sample sales data** in Python as a CSV file.
3. **Insert the CSV data into SQL Server** using the `pyodbc` library.
4. **Run SQL queries** to calculate:
   - Total revenue per country.
   - Top-selling products.
5. **Visualize the results** using bar charts with Matplotlib.

## Files
- `Sales_Analysis.ipynb` → Main Jupyter Notebook with explanations and code.
- `SQLQuery1.sql` → SQL script to create the database and the Sales table.
- `data/sales.csv` → Sample sales dataset.

## How to Run
1. Run the SQL script `SQLQuery1.sql` in SQL Server Management Studio (SSMS) to create the database and table.
2. Open `Sales_Analysis.ipynb` in Jupyter Notebook.
3. Execute the notebook cells in order to:
   - Generate the CSV.
   - Insert data into SQL Server.
   - Run queries and view charts.

## Conclusion
This project shows how Python can automate data preparation, run SQL queries, and create quick visual insights to support business decision making.
