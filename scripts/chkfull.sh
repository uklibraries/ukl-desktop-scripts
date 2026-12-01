#!/bin/bash
# chkfull.sh -- check whether /users2 is full
#
# $Id: chkfull.sh 270 2008-07-02 20:48:49Z mps $

curl https://exploreuk.uky.edu/hsm-stats/hsm_stats.json 2>/dev/null | jq -r '.data[] | select(.[0] == "/users2") | .[3]' | perl -pe 's/%$//'
