#!/bin/sh
DIR=/Volumes/Stormlight/Webflow/Brulee/public

URL=https://brulee.webflow.io/

cd $DIR

wget $URL --recursive --page-requisites --html-extension --convert-links -xnH -e robots=off

firebase deploy