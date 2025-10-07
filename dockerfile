# Step 1: Base image
FROM nginx:alpine

# Step 2: Copy your website files to nginx folder
COPY . /usr/share/nginx/html
