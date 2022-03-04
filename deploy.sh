#!/bin/sh

echo "Deploying to the cloud"
 
scp -r * guerrers@slab1.ethz.ch:homepage

echo "Deployment complete!"