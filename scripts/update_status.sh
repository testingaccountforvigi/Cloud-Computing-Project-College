#!/bin/bash
STATUS_FILE="$HOME/zero-cost-cloud-project/website/status.html"

cat > "$STATUS_FILE" << EOT
<!DOCTYPE html>
<html>
<head>
  <title>Status - Zero Cost Cloud Project</title>
</head>
<body>
  <h1>System Status</h1>
  <p>Generated on: $(date)</p>
  <p>Hostname: $(hostname)</p>
  <p>Uptime: $(uptime -p)</p>
  <a href="index.html">Home</a>
</body>
</html>
EOT
