# API Interaction Summary

## 1. What is a REST API?

A REST API allows different software applications to communicate over the internet using HTTP methods. It commonly transfers data in JSON format. Applications can request information from a server and receive structured responses.

## 2. HTTP Status Codes

- **200 OK:** The request was successful and the server returned the requested data.
- **404 Not Found:** The requested resource could not be found on the server.

## 3. jq Filter Used

Command:

jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}' API/github_profile.json

Explanation:
- `name:.name` extracts the GitHub user's name.
- `repos:.public_repos` extracts the public repository count.
- `followers:.followers` extracts the follower count.
- `joined:.created_at` extracts the account creation timestamp.

## 4. API Endpoints

- GitHub: https://api.github.com/users/sambhavwv
- JSONPlaceholder: https://jsonplaceholder.typicode.com/posts

## 5. Result

The GitHub API profile response and JSONPlaceholder posts were fetched and saved as JSON files using curl. The jq utility was used to extract profile fields and count the sample posts.
