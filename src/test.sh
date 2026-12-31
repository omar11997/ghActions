#!/bin/bash

#src/test.sh
EXPECTED="Hello, Test! your learing of gitHub Actions works correct"

OUTPUT=$(node -e "console.log(require('./src/app')('Test'))")

if [ "$OUTPUT" == "$EXPECTED" ]; then

echo "✅ Test passed!"

exit 0

else

echo "❌ Test failed! Expected '$EXPECTED' but got '$OUTPUT'"

exit 1

fi