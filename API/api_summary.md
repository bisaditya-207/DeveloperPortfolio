# API Summary

## 1. What is a REST API?
A REST API allows different applications to communicate over the internet using HTTP methods. It commonly uses JSON to exchange data.

## 2. HTTP Status Codes

- 200 OK: The request was successful.
- 404 Not Found: The requested resource could not be found.

## 3. What is jq?
jq is a command-line tool used to process and extract data from JSON files.

## 4. jq Filter Explanation

Command:
jq '{name: .name, repos: .public_repos, followers: .followers, joined: .created_at}' API/github_profile.json

- name: Extracts the GitHub user's name.
- repos: Extracts the number of public repositories.
- followers: Extracts the number of followers.
- joined: Extracts the account creation date.

## 5. API Files Created

- github_profile.json: Contains GitHub profile information.
- sample_posts.json: Contains 100 sample posts fetched from JSONPlaceholder.
