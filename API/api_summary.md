# API Summary

## What Is a REST API?
A REST API is a web interface that allows two software applications to exchange data over HTTP using standard methods like GET and POST. A client sends a request to a specific URL endpoint and receives structured data back, usually in JSON format.

## HTTP Status Codes Observed
- **200 (OK):** The request succeeded and the server returned the requested data.
- **404 (Not Found):** The server could not find a resource matching the requested URL or endpoint.

## jq Filter Breakdown
Filter used: `{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}`

- `{ ... }` constructs a new JSON object with only the selected keys.
- `name:.name` maps the `.name` field from the JSON input to `name`.
- `repos:.public_repos` maps `.public_repos` to `repos`.
- `followers:.followers` maps `.followers` to `followers`.
- `joined:.created_at` maps `.created_at` to `joined`.
