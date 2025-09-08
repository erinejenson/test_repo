f="gene.fa"
#f=$1
echo Total number of characters
wc -c $f
echo 'After removing the line(s) that start with ">”'
grep -v "^>" $f | wc -c
echo 'After removing the new line character(s)'
grep -v "^>" $f | tr -d "\n" | wc -c
