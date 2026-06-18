.PHONY: draft sample clean

draft:
	python3 spg.py draft

sample:
	python3 spg.py --sample-answers output/sample_answers.json
	python3 spg.py draft --answers output/sample_answers.json --tex-only

clean:
	rm -f output/*.aux output/*.log output/*.out output/*.tex
