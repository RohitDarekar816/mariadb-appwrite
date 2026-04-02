FROM mariadb:11

# Copy custom config into container
COPY my.cnf /etc/mysql/conf.d/my.cnf

# Ensure proper permissions (optional but safe)
RUN chmod 644 /etc/mysql/conf.d/my.cnf
