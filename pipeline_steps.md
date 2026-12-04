# Fabric Pipeline – build instructions

Create a Data Pipeline named `pl_retail_sales_etl`.

## Recommended beginner implementation
1. Create a Fabric workspace and a Lakehouse named `lh_retail_sales`.
2. Upload `data/retail_sales.csv` to `Files/retail_sales/retail_sales.csv`.
3. Create a Fabric notebook from `notebooks/retail_sales_etl.ipynb` (or create a notebook and copy its cells).
4. Attach `lh_retail_sales` as the notebook's default Lakehouse.
5. Run the notebook once and verify the Bronze, Silver and Gold tables.
6. Create a Data Pipeline named `pl_retail_sales_etl`.
7. Add a Notebook activity and select the ETL notebook.
8. Run the pipeline and confirm the notebook activity succeeds.
9. Optionally add a schedule after successful testing.

**Note:** Pipeline orchestration is configured in the Fabric UI; this markdown documents the repeatable setup steps. Do not commit credentials, access tokens or private connection strings.
