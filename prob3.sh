#!/bin/bash
echo 'echo "Sensitive information"' > ~/private.sh
chmod 500 ~/private.sh
ls -l ~/private.sh
echo "=== 권한 변경 이력 ===" >> ~/change_log.txt
date >> ~/change_log.txt
ls -l ~/private.sh >> ~/change_log.txt
