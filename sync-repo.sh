
git add .


git commit -m "Updated"


git pull origin main


git push origin main


if [ $? -eq 0 ]; then
  echo "Push was successful"
else
  echo "Push failed"
fi
# end of script
exit 0


