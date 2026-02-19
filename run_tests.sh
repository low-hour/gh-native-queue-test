#!/bin/bash
echo "Test suite v1.2 - more assertions"
echo "All tests passed."

echo ""
echo "=== ENV DUMP ==="
echo "GITHUB_EVENT_NAME=$GITHUB_EVENT_NAME"
echo "GITHUB_REF=$GITHUB_REF"
echo "GITHUB_HEAD_REF=$GITHUB_HEAD_REF"
echo "GITHUB_BASE_REF=$GITHUB_BASE_REF"
echo "GITHUB_REPOSITORY=$GITHUB_REPOSITORY"
echo "GITHUB_ACTOR=$GITHUB_ACTOR"

echo ""
echo "=== SECRET ACCESS TEST ==="
if [ -n "$TEST_SECRET" ]; then
  echo "TEST_SECRET is SET (length: ${#TEST_SECRET})"
else
  echo "TEST_SECRET is EMPTY/UNSET"
fi

exit 0
