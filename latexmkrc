# Build with XeLaTeX (Times New Roman via fontspec requires it).
$pdf_mode = 5;
$xelatex = 'xelatex -file-line-error -halt-on-error -interaction=nonstopmode %O %S';
$clean_ext = 'bbl blg run.xml synctex.gz';
