# RUN IN INTERACTIVE MODE
usethis::proj_activate(".")
usethis::gh_token_help()

usethis::create_github_token()

gitcreds::gitcreds_set()

usethis::use_github()
usethis::git_remotes()

# usethis::use_pkgdown()
# pkgdown::build_site()
# usethis::use_github_pages(branch="master", path="/docs")
