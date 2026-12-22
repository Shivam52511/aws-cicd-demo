
#!/bin/bash

set -e

echo "Starting Apache server"

systemctl enable httpd

systemctl restart httpd

echo "Apache started successfully"
