#!/bin/bash
if [ -x /sbin/ldconfig ]; then
    /sbin/ldconfig
fi
rm -f /lib/libc.musl-x86_64.so.1 2>/dev/null || true

