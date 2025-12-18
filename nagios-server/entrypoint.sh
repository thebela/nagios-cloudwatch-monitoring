#!/bin/bash
service apache2 start
service nagios4 start
tail -f /var/log/nagios4/nagios.log
