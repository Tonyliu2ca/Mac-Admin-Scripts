#!/bin/bash
scriptpath=$(dirname "$0")
cd "$scriptpath" || return
"$scriptpath"/mkInstallersMultiDisks -v -d disk+