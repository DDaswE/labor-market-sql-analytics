# Labor Market SQL Analytics

SQL-based analysis of gender, occupation, and earnings patterns in workforce data, implemented in Microsoft Azure SQL tooling.

## Preview

<table>
  <tr>
    <td width="50%">
      <img src="./preview_overview.png" alt="Azure resource overview" width="100%">
    </td>
    <td width="50%">
      <img src="./preview_pipeline.png" alt="Data Factory pipeline" width="100%">
    </td>
  </tr>
</table>

<table>
  <tr>
    <td width="50%">
      <img src="./preview_query1.png" alt="Query 1 results" width="100%">
    </td>
    <td width="50%">
      <img src="./preview_query6.png" alt="Query 6 results" width="100%">
    </td>
  </tr>
</table>

## Project summary

This project analyzes a gender-and-workforce dataset using SQL queries and Azure-hosted database tooling. The work focuses on occupation categories, worker counts, earnings totals, and year-over-year comparisons across selected labor-market slices.

## Problem

The project asks how workforce composition and earnings change across occupations, years, and gender-related dimensions when queried through SQL.

## Data

- `gender_jobs_distribution.csv` - workforce records with year, occupation, category, worker counts, and earnings fields
- SQL queries operate on a table named `gender_jobs_data`

## Cloud / data platform techniques

- Azure SQL query editor workflows
- SQL filtering, aggregation, grouping, and ordering
- casting and safe numeric conversion with `CAST` and `TRY_CAST`
- year-by-year comparison queries
- category-level workforce and earnings summaries
- Azure Data Factory / SQL resource workflow screenshots for documentation

## Key outputs

- occupation list for computer/engineering/science roles in 2013
- occupation count within a minor category
- year-wise bus driver records
- female workforce totals by category and year
- male earnings total in the service sector for 2015
- female management workforce total in 2015
- annual male/female earnings comparison
- female engineer earnings in 2016
- total male/female workforce counts by year

## Repository structure

| File | Role |
| --- | --- |
| `Q1.sql` | Query for occupations in computer, engineering, and science |
| `Q2.sql` | Query for the count of occupations in a minor category |
| `Q3.sql` | Query for bus driver records across years |
| `Q4.sql` | Query for total female workforce by year in a major category |
| `Q5.sql` | Query for total male earnings in the service sector |
| `Q6.sql` | Query for female management workforce in 2015 |
| `Q7.sql` | Query for yearly male and female earnings comparison |
| `Q8.sql` | Query for female engineer earnings in 2016 |
| `Q9.sql` | Query for yearly female, male, and total workforce counts |
| `gender_jobs_distribution.csv` | Source dataset used by the SQL analysis |
| `MIE1628_A4.pdf` | Report documenting the assignment solution |
| `preview_overview.png` | Azure resource group overview screenshot |
| `preview_pipeline.png` | Data Factory pipeline screenshot |
| `preview_query1.png` | Query editor screenshot for Q1 |
| `preview_query6.png` | Query editor screenshot for Q6 |
| `preview_query8.png` | Query editor screenshot for Q8 |
| `preview_query9.png` | Query editor screenshot for Q9 |

## Notes

The repository is organized as a compact SQL portfolio piece rather than an assignment archive. The screenshots are included so the GitHub page opens with visible evidence of the workflow and query outputs.

