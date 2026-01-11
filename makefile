install:
	python -m pip install --upgrade pip
	python -m pip install -r requirements.txt

install-aws:
	python -m pip install -r requirements-aws.txt

lint:
	pylint --disable=R,C hello.py

format:
	black *.py

test:
	python -m pytest -vv --cov=hello test_hello.py