echo "===================menu===================="
echo "==============WITH-LOVE===================="
echo "1) SHOW DATE"
echo "2) DIR INFO"
echo "3) USER INFO"
echo "4) EXIT"

read -p "Enter choice :" choice

case  $choice in
    1) date;;
    2) pwd;;
    3) whoami;;
    4) echo "Bye bye dear "; exit;;
    *) echo "invalid choice -- choose from 1 to 4 " 

esac
