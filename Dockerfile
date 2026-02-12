# Base image
FROM node:18

# Set working directory
WORKDIR /app

# Copy files
COPY app.js .

# Expose port
EXPOSE 3000

# Command to run
CMD ["node", "app.js"]

