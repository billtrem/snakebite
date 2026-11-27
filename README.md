# Snakebite

Single-page static film website. Edit `index.html` to update the film information and announcements. Open it directly in a browser for local preview.

## Railway

Deploy this repository as a Railway service. The root Dockerfile serves the site with Caddy, listening on Railway's PORT environment variable (8080 by default). No database, Python packages or secrets are required.

Generate a Railway domain to test the deployment. Add the desired custom domain in the service's Networking settings, then use the DNS records Railway supplies in Cloudflare. Follow Railway's domain verification instructions.
