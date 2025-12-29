# ./command_example.sh


bash -c "./test.sh"
bash -c "source test.sh && echo $testtest"

# 不可
testtest="hello"

# 実行される
echo "hello bash command world"


chmod 444 test.sh
./test.sh
# sourceコマンドでシェルスクリプトの内容を読み込めてしまうので、実行権限がなくても実行できる
bash -c "source test.sh"
chmod 644 test.sh


cat start_bash_execute-read-only.sh
chmod 400 start_bash_execute-read-only.sh
./start_bash_execute-read-only.sh
bash start_bash_execute-read-only.sh

chmod 200 start_bash_execute-read-only.sh

