#!/bin/sh
# Generate a daily repo from the lovadance template
DATE=$(date -u +%F)
REPO_NAME="lovadance-dancetech-$DATE"
mkdir -p /tmp/$REPO_NAME
cp -r ./* /tmp/$REPO_NAME/
cd /tmp/$REPO_NAME && git init && git add . && git commit -m "Initial commit for $REPO_NAME"

echo "Repository prepared at /tmp/$REPO_NAME — push to GitHub with your token or allow the agent to push."
