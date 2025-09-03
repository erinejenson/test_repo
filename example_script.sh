f='gene.fa'
grep -v "^>" $f | tr -d "\n" | wc -c
