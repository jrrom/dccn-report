#!/usr/bin/env bash

pandoc report.md -o output.pdf \
       --pdf-engine=xelatex \
       --metadata=monofont:"JetBrainsMono NF"
