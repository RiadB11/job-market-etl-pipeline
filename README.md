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

1. Extract: Retrieves job postings from the Arbeitnow API.
2. Transform: Converts the data into a Pandas DataFrame and selects relevant columns.
3. Load: Stores the processed data in PostgreSQL.

## Database

PostgreSQL database: job_market_db

Table: jobs

## How to Run

Install dependencies:

    pip install -r requirements.txt

Configure the .env file with your database credentials.

Run the pipeline:

    python main.py

## Data Source

https://www.arbeitnow.com/api/job-board-api