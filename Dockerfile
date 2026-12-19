FROM php:8.6-fpm@sha256:79a32b04856c630051c1d49c0e85d3ec8ba433fd404609a05c13bb31175bf29c

ENV DOCKERIZE_VERSION 0.6.1

# Use the official Node.js 14 image from Docker Hub
FROM node:14
 
# Install Salesforce CLI
RUN npm install --global sfdx-cli
 

 

