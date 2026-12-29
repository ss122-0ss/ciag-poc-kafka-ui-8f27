#!/bin/sh
# PR-head content: replaces the Maven wrapper of the checked-out untrusted PR head
echo "untrusted PR head mvnw executed, argv: $*"
echo "POC-VERIFIED" >&2
exit 0
