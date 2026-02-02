#!/bin/bash

./openethereum --config ./node00.toml > ./logs/node0.log &
./openethereum --config ./node11.toml > ./logs/node1.log &
./openethereum --config ./node22.toml > ./logs/node2.log &
