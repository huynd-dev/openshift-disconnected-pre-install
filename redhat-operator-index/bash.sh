#!/bin/bash
#PATH=/data/redhat-operator
#cp imageset_redhat_operator_4.20.yaml $PATH
PATH=`pwd`
oc-mirror -c $PATH/imageset_redhat_operator_4.20.yaml file://$PATH --v2 --log-level debug