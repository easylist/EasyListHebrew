#!/bin/bash
./fop-mac -n .
./fop-mac -n --add-checksum=EasyListHebrew.txt
python3 .github/scripts/genhosts.py EasyListHebrew.txt
