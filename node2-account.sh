#!/usr/bin/expect -f
spawn ./openethereum --config ./node2.toml account new
expect "Type password:"
send "123456\r"
expect "Repeat password:"
send "123456\r"
interact
