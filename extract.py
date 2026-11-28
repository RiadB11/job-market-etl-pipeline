import requests

def extract_data():
    url = "https://www.arbeitnow.com/api/job-board-api"

    response = requests.get(url)

    data = response.json()

    jobs = data["data"]

    return jobs

