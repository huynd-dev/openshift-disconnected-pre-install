#!/bin/bash
#PATH=/data/certified-operator
#cp imageset_certified_operator_4.20.yaml $PATH
PATH=`pwd`
oc-mirror -c $PATH/imageset_certified_operator_4.20.yaml file://$PATH --v2 --log-level debug