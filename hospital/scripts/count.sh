cnt=0
for file in *.*; do
       echo "All the sh files: $file"
       ((cnt++))
done
echo "Total files: $cnt"
