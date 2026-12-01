import json
from urllib.request import Request, urlopen

url = "https://api.github.com/users/sambhavwv"

request = Request(
    url,
    headers={"User-Agent": "DeveloperPortfolio"}
)

with urlopen(request) as response:
    data = json.loads(response.read().decode())

with open("api_response.json", "w") as file:
    json.dump(data, file, indent=4)

print("===== GITHUB API RESPONSE =====")
print("Username:", data.get("login"))
print("Name:", data.get("name"))
print("Public repositories:", data.get("public_repos"))
print("Followers:", data.get("followers"))
print("Profile URL:", data.get("html_url"))
print("\nFull response saved to api_response.json")
