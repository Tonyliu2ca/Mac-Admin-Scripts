#!/bin/bash
scriptpath=$(dirname "$0")
cd "$scriptpath" || return
sudo "$scriptpath"/mkInstallersMultiDisks -p 3 -d disk+ -c "$scriptpath"