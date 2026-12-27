
#!/bin/bash

echo "Starting Project Tests..."

test -f index.html || exit 1
test -f style.css || exit 1
test -f script.js || exit 1

echo "All files are present!"
echo "All Tests Passed Successfully!"
