#' Tells you Dinah age
#'
#' @param age
#' @param tortie
#'
#' @returns a sentences telling you Dinahs' age an type of cat
#' @export
#'
#' @examples
#' Dinah(11, tortie = tortie)
Dinah <- function(age, tortie) {
  old <- 1 + age
  cat_type <- tortie
    print(paste("Dinah is a",cat_type, "& is", old, "years"))
}



