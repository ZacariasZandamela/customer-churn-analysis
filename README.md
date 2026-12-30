# Customer Churn & Retention Analysis

## Project overview
A subscription business wants to understand customer churn patterns and identify segments for retention interventions.

## Dataset
- File: `data/02_customer_churn_analysis.csv`
- Rows: 3,000
- Columns: 8
- Missing values: 0
- Duplicate rows: 0
- Synthetic data created for portfolio practice.

## Business questions
1. What is the overall customer churn rate?
2. Which contract types have the highest churn?
3. How does support-plan adoption relate to churn?
4. How does customer tenure relate to churn?

## Results
- Overall churn rate is 30.8% (925 of 3,000 customers).
- Month-to-month customers have the highest churn rate (41.5%); Two year have the lowest (12.0%).
- Customers with a support plan churn at 25.9%, versus 34.4% without one.
- Median tenure is 36 months; the first-year cohort churns at 42.2%.

## Recommendations
- Prioritise early-tenure customers on month-to-month contracts for proactive onboarding and retention outreach.
- Test whether support-plan adoption reduces churn using a controlled experiment; this synthetic observational dataset cannot establish causality.

## Files
- `data/`: dataset.
- `sql/`: table definition and completed analysis queries.
- `analysis.py`: reproducible Python profiling script.
- `notebooks/completed_analysis.ipynb`: analysis notebook.
- `reports/analysis_report.md`: written findings and caveats.
- `reports/dashboard.html`: ready-to-open dashboard with charts and metrics.
- `powerbi_measures.dax`: starter DAX measure.

## How to use
1. Install Python 3 and pandas/matplotlib: `pip install pandas matplotlib`.
2. Run `python analysis.py`.
3. Open `reports/dashboard.html` in a browser.
4. Run the SQL files in SQLite after creating the database table.

## Important note
This is a completed synthetic-data portfolio exercise. It includes a browser dashboard; it does not include a native Power BI `.pbix` file, which must be created and saved in Power BI Desktop. Do not present synthetic results as real company experience.
