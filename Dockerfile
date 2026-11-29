FROM caddy:2-alpine
COPY Caddyfile /etc/caddy/Caddyfile
COPY index.html style.css /srv/
COPY casting /srv/casting
COPY crew /srv/crew
COPY auditions /srv/auditions
COPY images /srv/images
