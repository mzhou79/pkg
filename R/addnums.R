#' The title of -addnums-
#'
#' Here is a brief description
#'
#' @param a Numeric scalar. A brief description.
#' @param b Numeric scalar. A brief description.
#'
#' @details Computes the sum of \code{x} and \code{y}.
#' @return A list of class \code{boringpkg_addnums}:
#' \item{a}{Numeric scalar.}
#' \item{b}{Numeric scalar.}
#' \item{ab}{Numeric scalar. the sum of \code{a} and \code{b}}
#' @examples
#' addnums(1, 2)
#'
#' @export
addnums <- function(a, b) {
  ans <- a + b
  structure(list(a = a, b = b, ab = ans)
            , class = "boringpkg_addnums")
}

