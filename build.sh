#!/bin/bash

read -p 'Enter license server: ' license_server

exec docker build --tag 'bbjservices' --build-arg "license_server=${license_server}" .
