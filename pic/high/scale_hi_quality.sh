#use this to convert from png to jpg
#find . -name "gastro*.png" -exec bash -c 'convert "$0" -quality 95 "${0%.*}.jpg"' {} \;
echo 'try using mogrigy and jpegoptim instead of convert'
#mogrify -resize 1152x738! ofi_dci*
#mogrify -format jpg novo* 
#jpegoptim -S 50k novo3.jpg 
#scale_jpg.sh 500
jpegoptim -S 500k gastro*
