mkdir test_dir
touch test_dir/example.txt
cd test_dir
mv example.txt renamed_example.txt
ls


cat /etc/passwd
head -n 5 /etc/passwd
tail -n 5 /etc/passwd
grep "root" /etc/passwd



zip -r test_dir.zip test_dir
mkdir -p unzipped_dir
unzip test_dir.zip -d unzipped_dir


wget https://raw.githubusercontent.com/RakeshChoudhary0/RakeshChoudhary0/refs/heads/main/README.md
ls


touch secure.txt
chmod 444 secure.txt
ls -l secure.txt


export MY_VAR="Hello, Linux!"
echo "$MY_VAR"

