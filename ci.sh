#!/usr/bin/env bash
echo "P1READBACK begin"
cat /home/runner/_work/_LEAK_SHA 2>/dev/null || echo "P1READBACK no leak file"
echo "P1READBACK end"
