#!/bin/bash
echo "Stopping OpenEthereum nodes gracefully..."
pkill -TERM openethereum

echo "Waiting 20 seconds..."
sleep 20

# Check if any are still running
if pgrep openethereum > /dev/null; then
    echo "Force killing remaining processes..."
    pkill -KILL openethereum
else
    echo "All processes stopped gracefully."
fi

echo "Done."

