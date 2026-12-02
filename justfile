# Serve the app locally at http://localhost:<port>
serve port="8000":
    python3 -m http.server {{port}} --directory site
