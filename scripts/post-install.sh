#!/bin/bash
if [ -x /sbin/ldconfig ]; then
    /sbin/ldconfig
fi
ln -sf /lib/ld-musl-x86_64.so.1 /lib/libc.musl-x86_64.so.1 2>/dev/null || true

echo "Note: musl is an alternative to glibc, not a replacement"
