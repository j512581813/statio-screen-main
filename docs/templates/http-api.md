# Template: HTTP API Endpoint

## Summary

- Method: GET | POST | PUT | DELETE | PATCH
- Path: `/v1/resource/{id}`
- Auth: Bearer token | API key | None

## Description

What the endpoint does and when to use it.

## Request

- Headers:
  - `Authorization: Bearer <token>`
  - `Content-Type: application/json`
- Path params:
  - `id` (string): ...
- Query params:
  - `limit` (int, default 50): ...
- Body (JSON):

```json
{
  "name": "string",
  "enabled": true
}
```

## Responses

- 200 OK

```json
{
  "id": "123",
  "name": "Example",
  "enabled": true
}
```

- 400 Bad Request: Description
- 401 Unauthorized: Description
- 404 Not Found: Description

## Examples

Curl:

```bash
curl -s -H "Authorization: Bearer $TOKEN" \
  -H "Content-Type: application/json" \
  -X POST "https://api.example.com/v1/resource" \
  -d '{"name":"Example","enabled":true}'
```

JavaScript:

```ts
const res = await fetch("https://api.example.com/v1/resource", {
  method: "POST",
  headers: { "Content-Type": "application/json", Authorization: `Bearer ${token}` },
  body: JSON.stringify({ name: "Example", enabled: true })
});
const body = await res.json();
```