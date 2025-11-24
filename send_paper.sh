#!/bin/bash

outfile=pandp-vilhuber-2024-$(date +%F).zip

zip -rp $outfile AEA*tex AEA*pdf *bib images/ data/registry/Output/*png data/registry/Output/*tex tables/*tex *.cls *.sty  *.bst sec_*tex a*tex
