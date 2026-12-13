
# API Integration and Analysis

## 1. GitHub REST API

The GitHub REST API allows developers to access GitHub data programmatically using HTTP requests.

For this project, I used the GitHub Users API to retrieve my public profile information.

**Endpoint:** https://api.github.com/users/dishants1ngh

**Method:** GET

**Retrieved information:**
- Name: Dishant Singh
- Username: dishants1ngh
- Public repositories: 16
- Followers: 0
- Following: 1
- Account creation date: 2022-05-09

## 2. JSONPlaceholder API

JSONPlaceholder is a free fake REST API used for testing and learning.

**Endpoint:** https://jsonplaceholder.typicode.com/posts

**Method:** GET

The request returned 100 sample post objects in JSON format. Each post contains fields such as userId, id, title, and body.

## 3. HTTP Status Codes

- **200 OK:** The request was successful and the server returned the requested data.
- **404 Not Found:** The requested resource or endpoint could not be found.

## 4. JSON Processing with jq

jq is a command-line JSON processor used to extract, filter, and transform JSON data.

Example:

```bash
jq '{name: .name, repos: .public_repos}' API/github_profile.json
```

This extracts only the name and public repository count from the GitHub API response.

To count JSONPlaceholder posts:

```bash
jq 'length' API/sample_posts.json
```

Output: 100

## 5. Conclusion

This exercise demonstrated how to consume public REST APIs using curl, store JSON responses locally, and process structured data using jq.
