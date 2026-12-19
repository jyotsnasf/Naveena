FROM php:8.6-fpm@sha256:3eb604ce2ad6d440f40dd4bb3366784ce6c261c57fa8834fac7c12bab2e489b8

ENV DOCKERIZE_VERSION 0.6.1

# Use the official Node.js 14 image from Docker Hub
FROM node:14
 
# Install Salesforce CLI
RUN npm install --global sfdx-cli
 

 

