
#!/bin/bash

echo "Stopping Apache server"

systemctl stop httpd || true

echo "Apache stopped"
