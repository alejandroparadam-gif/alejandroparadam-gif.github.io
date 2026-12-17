#!/bin/bash
# Downloads your CV and paper PDFs from the old WordPress site into this folder.
# Run it once, from inside the website folder:   bash download-files.sh
# (Do this BEFORE you cancel the WordPress plan.)
set -e
W="https://alejandroparadamayorgacom.wordpress.com/wp-content/uploads"
mkdir -p files/papers
get() { echo "Downloading $2"; curl -fsSL "$W/$1" -o "$2" || echo "  !! could not download $1"; }
get 2026/10/my_cv.pdf                files/CV.pdf
get 2021/11/algnn_final_arxiv.pdf    files/papers/algnn_final_arxiv.pdf
get 2020/12/bnmagazine.pdf           files/papers/bnmagazine.pdf
get 2020/12/bnieeepaper.pdf          files/papers/bnieeepaper.pdf
get 2020/12/edgarpaperjournal.pdf    files/papers/edgarpaperjournal.pdf
get 2020/12/coherence_paper.pdf      files/papers/coherence_paper.pdf
get 2020/12/srpaper.pdf              files/papers/srpaper.pdf
get 2020/12/conf_paper.pdf           files/papers/conf_paper.pdf
get 2020/12/compiler_paper-1.pdf     files/papers/compiler_paper-1.pdf
get 2020/12/cographs_conf.pdf        files/papers/cographs_conf.pdf
get 2020/12/bnconfmin1.pdf           files/papers/bnconfmin1.pdf
get 2020/12/bnsampta.pdf             files/papers/bnsampta.pdf
get 2020/12/xrayconfmu.pdf           files/papers/xrayconfmu.pdf
get 2020/12/dissertation-main2.pdf   files/papers/dissertation-main2.pdf
get 2019/02/d1819-masterthesis-1.pdf files/papers/d1819-masterthesis-1.pdf
get 2019/02/9e3af-bscthesis.pdf      files/papers/9e3af-bscthesis.pdf
echo "Done."
