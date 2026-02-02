
## HOW TO RUN CHAIN
 If sh file is not in executable mode, run: <br/> 
`find .  -type f -iname "*.sh" -exec sudo chmod +x {} \;`
- step 0: in config.json, change "chain_id" to to your chain id, changes your chain name to your chain name. In address field, change to your address that you want to send native tokens to
- Step 1: Clean using clean.sh
- Step 2: apt install expect (if not yet installed)
- Step 3: create accounts using create-account.sh
- Step 4: cat node0.add, node1.addr, node2.addr... then copy those address to config.json, node00.toml, node11.toml, node22 toml files
- Step 5: bash start.sh you will see the logs with there enodes copy enodes to
- config.json, node00.toml, node11.toml, node22.toml
- Step 6: start.sh again
- RPC port: 8545, WS port: 8546