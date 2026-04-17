$out_dir = 'build';

$pdflatex = 'pdflatex -interaction=nonstopmode -file-line-error %O %S';
$bibtex = 'biber %O %B';
$bibtex_use = 2;
