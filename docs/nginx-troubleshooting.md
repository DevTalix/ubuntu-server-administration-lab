# Nginx Log Monitoring and Troubleshooting

## Access Logs
Location: /var/log/nginx/access.log

Records incoming HTTP requests, requested resources and response status codes.

## Error Logs
Location: /var/log/nginx/error.log

Records Nginx errors and troubleshooting information.

## Tests Performed

| Test | Expected result |
|---|---|
| curl -I http://localhost | HTTP 200 OK |
| curl -I http://localhost/nonexistent-page | HTTP 404 Not Found |

## Troubleshooting
Used Nginx access logs to identify HTTP response codes and verify requests to existing and nonexistent resources.
