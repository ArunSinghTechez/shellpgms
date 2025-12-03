echo "enter your age"
read age
if [ $age -lt 18 ];then
echo "you cannot vote"
elif [ $age -gt 99 ];then
echo " Marvellous , vote and keep healthy " 
else
echo "yes you can vote"
fi