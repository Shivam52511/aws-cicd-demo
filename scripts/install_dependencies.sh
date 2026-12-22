
#!/bin/bash

set -e

echo "Preparing application directory"

dnf install -y httpd

mkdir -p /var/www/html

echo "Dependencies installed successfully"
