# without this workaround, labbench source files were not found in a brew+mambaforge environment
mkdir .git

$PYTHON -m pip install . -vv --no-deps --no-build-isolation
