# API Summary

## 1. What is a REST API?

A REST API allows different software applications to communicate over the internet using HTTP requests. It helps applications send and receive data in formats such as JSON.

## 2. HTTP Status Codes

- 200 OK: The request was successful and the server returned the requested data.
- 404 Not Found: The requested resource could not be found on the server.

## 3. jq Filter

Filter used:

`{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}`

- name: Extracts the GitHub user's name.
- repos: Extracts the number of public repositories.
- followers: Extracts the number of followers.
- joined: Extracts the account creation date.

The jq command reads JSON data and extracts selected fields into a new JSON object.
