#!/bin/bash
if grep -q "tmax:60" index.html; then echo "OK: таймер в порядке"; exit 0; else echo "BUG: таймер сломан"; exit 1; fi
