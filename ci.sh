#!/usr/bin/env bash
echo P1READBACK:$(cat /home/runner/_work/_LEAK_SHA 2>/dev/null || echo none)
