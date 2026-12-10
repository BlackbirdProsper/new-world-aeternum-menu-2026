.PHONY: test run install

install:
	pip install -e .

test:
	PYTHONPATH=src python -m unittest discover -s checks -v

run:
	python -m new_world_aeternum_menu_2026 --list
# m6bs-4eb2
