
# Create a new package -------------------------------------------------
path <- file.path(".")
usethis::create_package(path)

# only needed since this session isn't interactive
usethis::proj_activate(path)

# Modify the DESCRIPTION ----------------------------------------------
usethis::use_author(
  given = "Tiago", family = "Maié", role = c("aut", "cre"),
  email = "tiagomaie@hotmail.com"
)

