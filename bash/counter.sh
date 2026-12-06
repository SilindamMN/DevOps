#/bin/bash
count=$(ls | wc -l)
if [ $count -gt 3 ]
 then 
    echo "Many files : $count "
else
    echo "Few files"
fi
