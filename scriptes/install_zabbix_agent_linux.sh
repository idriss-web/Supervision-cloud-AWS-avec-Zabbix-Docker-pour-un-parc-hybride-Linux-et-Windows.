#!/bin/bash
sudo apt update
sudo apt install -y zabbix-agent
sudo systemctl enable zabbix-agent
sudo systemctl restart zabbix-agent
