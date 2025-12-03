echo "start linters"
echo "isort"
isort src
echo "black"
black src
echo "flake8"
poetry run flake8 src/
#echo "pylama"
#poetry run pylama --ignore=E501 src/
echo "mypy"
poetry run mypy --pretty src/
echo "finish linters"