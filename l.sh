#!/usr/bin/env bash

cd "$(dirname "$(realpath "${BASH_SOURCE[0]:-$0}")")"
sudo mkdir -p /plots
./client -a xch17ajmssfuzg80034vkq5ekhc35fjgszw8n89zqpd6x9ag2d2up67safppzn -d /plots
