###########################
# RUN IN INTERACTIVE MODE #
###########################

usethis::proj_activate(".")
usethis::gh_token_help()

usethis::create_github_token() # opens browser window

# Get your github token, should look something like this:
## ghp_XXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX

gitcreds::gitcreds_set()

# usethis::git_default_branch_configure(name = "master")

# Commit something to your local repo!
# eg:
## git add DESCRIPTION
## git commit -m "initial commit"

usethis::use_github()

# you may need to check if your main branch is called 'master' or 'main'
usethis::use_github_pages(branch = "master", path = "/docs")
usethis::use_pkgdown()
usethis::use_github_release()
