pkg_pipeline: update_pkg_setup check_package document_package\
	install_package build_package gh_actions


install_devtools:
	Rscript -e "install.packages('devtools')"

init_setup:
	Rscript .init_setup.r

update_pkg_setup:
	Rscript .update_setup.r

test_package:
	Rscript --max-ppsize=500000 -e "devtools::test()"

document_package:
	Rscript -e "devtools::document()"

install_package:
	Rscript -e "devtools::install('.')"

check_package:
	Rscript -e "devtools::check(error_on = 'error')"

build_package:
	Rscript -e "devtools::build('.')"


gh_actions:
	Rscript -e "usethis::use_pkgdown()"
	Rscript -e "pkgdown::build_site()"
	#Rscript -e 'usethis::use_github_pages(branch = "master", path = "/docs")'
	#Rscript -e "usethis::use_pkgdown_github_pages()"
	#Rscript -e "pkgdown::use_pkgdown_github_pages()"
