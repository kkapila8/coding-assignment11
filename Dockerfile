# Use Node image
FROM node:18

# Set working directory
WORKDIR /krishnam_site

# Copy dependency files
COPY package*.json ./

# Install dependencies
RUN npm install

# Copy project files
COPY . .

# Expose port
EXPOSE 7775

# Start React app
CMD ["npm", "start"]
