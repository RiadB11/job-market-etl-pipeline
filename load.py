from database import engine

def load_data(df):

    df.to_sql(
        name="jobs",
        con=engine,
        if_exists="replace",
        index=False
    )

    print("Data loaded successfully!")
