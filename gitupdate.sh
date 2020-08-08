#!/usr/bin/env bash
set -x
git config --global core.autocrlf true
git pull origin master
git add -A
git commit -m "update"
git push origin master
