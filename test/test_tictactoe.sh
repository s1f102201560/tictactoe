#!/bin/bash

# ビルド
cd ../src
make -f Makefile

OUTPUT=$(./tictactoe)
echo ${OUTPUT}

# テスト実行
if [ ${OUTPUT} = "hello" ]; then
    echo "ok"
else
    echo "ng"
fi
