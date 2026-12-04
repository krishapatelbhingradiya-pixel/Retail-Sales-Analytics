# Retail Sales Analytics – Microsoft Fabric End-to-End Project

A beginner-friendly portfolio project demonstrating a retail analytics workflow using Microsoft Fabric, a Lakehouse, PySpark, SQL, Power BI and GitHub.

## Business objective
Analyze retail orders to understand revenue, profit, product-category performance, city performance and monthly trends.

## Architecture
CSV source → Fabric Lakehouse Bronze → PySpark cleaning → Silver → Gold aggregates → SQL / Power BI.

## Repository structure
- `data/retail_sales.csv` – synthetic sample retail dataset (500 rows).
- `notebooks/retail_sales_etl.ipynb` – PySpark ETL notebook.
- `sql/sales_analysis.sql` – analysis queries.
- `powerbi/dax_measures.md` – DAX measures and dashboard design.
- `pipeline/pipeline_steps.md` – instructions to orchestrate the notebook.

## Quick start in Microsoft Fabric
1. Create a Fabric-enabled workspace.
2. Create a Lakehouse named `lh_retail_sales`.
3. Upload the CSV to `Files/retail_sales/retail_sales.csv`.
4. Import or recreate the notebook in `notebooks/retail_sales_etl.ipynb`.
5. Attach the Lakehouse to the notebook and run all cells.
6. Verify `bronze_retail_sales`, `silver_retail_sales`, `gold_monthly_sales`, `gold_category_sales`, and `gold_city_sales`.
7. Follow `pipeline/pipeline_steps.md` to create a pipeline.
8. Connect Power BI to the Lakehouse SQL analytics endpoint and build the report using `powerbi/dax_measures.md`.

## GitHub
Create a repository named `Retail-Sales-Analytics`, then upload this folder. For native Fabric Git integration, connect the workspace from **Workspace settings → Git integration** and choose GitHub. You need workspace admin rights and the required GitHub authorization/permissions. Review Microsoft's current prerequisites before connecting.

## Data note
The dataset is synthetic and created for learning. It does not contain real customer information.

## Suggested resume description
Built an end-to-end retail sales analytics solution in Microsoft Fabric using a Lakehouse medallion architecture. Implemented PySpark transformations, data quality checks, Gold-layer aggregations, SQL analysis and a Power BI dashboard design, with project source control in GitHub.
