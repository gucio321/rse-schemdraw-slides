all:
	uv run quarto render slides.ipynb --execute --to revealjs
