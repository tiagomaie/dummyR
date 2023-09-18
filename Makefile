install_devtools:
	Rscript -e "install.packages('devtools')"

first_setup:
	Rscript .init_setup.r

update_pkg_setup:
	Rscript .update_setup.r

test_package:
	Rscript --max-ppsize=500000 -e "devtools::test()"
