all: nextguidefmt

.PHONY: remake nextguidefmt upload clean


remake: clean all

nextguidefmt:
	python3 -m build

upload:
	python3 -m twine upload dist/*

clean:
	rm -rf build dist nextguidefmt.egg-info
