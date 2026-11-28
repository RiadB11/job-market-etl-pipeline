# Job Market ETL Pipeline

## Project Overview

An ETL pipeline that collects job postings from the Arbeitnow API, processes them using Python and Pandas, and stores them in PostgreSQL.

## Technologies

- Python
- Pandas
- Requests
- PostgreSQL
- SQLAlchemy
- python-dotenv

## ETL Process

1. **Extract:** Retrieves job postings from the Arbeitnow API.
2. **Transform:** Converts the data into a Pandas DataFrame and selects relevant columns.
3. **Load:** Stores the processed data in PostgreSQL.

## Database

PostgreSQL database: `job_market_db`

Table: `jobs`

## SQL Analysis

The project includes SQL queries to analyze:

- Total number of job postings.
- Top 10 companies by job postings.
- Job postings by location.
- Remote vs non-remote jobs.
- Most common job tags.

## How to Run

Install dependencies:

```bash
pip install -r requirements.txt
```

Configure the `.env` file with your database credentials.

Run the pipeline:

```bash
python main.py
```

## Data Source

[Arbeitnow Job Board API](https://www.arbeitnow.com/api/job-board-api)