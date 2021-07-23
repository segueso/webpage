#!/bin/sh

echo "Deploying to the cloud"
 
scp -r * rpedro@slab1.ethz.ch:homepage

echo "Deployment complete!"