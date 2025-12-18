#!/bin/bash

service_name=$1

if systemctl is-active --quiet $service_name; then
  echo "$service_name is running"
  exit 0
else
  echo "$service_name is NOT running"
  exit 2
fi

