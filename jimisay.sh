#!/bin/bash

if [[ $# -ne 1 ]]; then
	read STR
else
	STR=$1
fi

LEN=`expr ${#STR} + 1`

echo -n "              ＿＿      .- -"
for((I=0; I<$LEN; I++)){
	echo -n " -"
}
echo
echo "           ／＞　　フ   |   $STR   |"
echo -n "          |   _  _  l   |  _"
for((I=0; I<$LEN; I++)){
	echo -n " _"
}
echo
echo '　 　　　／`ミ＿ㅅノ    |/'
echo "　　 　 /　　　 　|"
echo "　　　 /　 ヽ　　 ﾉ"
echo "　 　 │　　|　|　|"
echo "  ／￣|　　 |　|　|"
echo "  | (￣ヽ＿_ヽ_)__)"
echo "　＼二つ"
