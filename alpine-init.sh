#!/bin/sh

apk update
apk add openssh vim docker-cli-compose docker git samba wsdd

rc-update add docker default
rc-update add samba default
rc-update add wsdd default
rc-update add sshd default

echo
echo
echo "=========finished========="
echo "=========Please Reboot========="
