#!/bin/bash
PATH=`pwd`
oc-mirror -c $PATH/imageset_platform_release_4.20.yaml file://$PATH --v2 --log-level debug