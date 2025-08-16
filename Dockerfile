# Use official SearXNG image
FROM searxng/searxng:latest

# Copy custom config if you want to tweak settings (optional)
COPY searxng /etc/searxng

# Expose port 8080
EXPOSE 8080

# Start SearXNG
CMD ["uwsgi", "--ini", "/etc/searxng/uwsgi.ini"]

