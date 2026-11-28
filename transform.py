import pandas as pd

def transform_data(jobs):

    df = pd.DataFrame(jobs)

    df = df[[
        "company_name",
        "title",
        "location",
        "remote",
        "tags",
        "job_types",
        "created_at",
        "url"

    ]]
    
    return df