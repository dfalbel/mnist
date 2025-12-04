#' MNIST dataset
#'
#' The classic handwritten digit database from LeCun et al., stored as arrays
#' for quick experimentation and examples.
#'
#' @format A named list with four elements:
#' \describe{
#'   \item{train_images}{Integer array with shape \code{60000 x 28 x 28} holding
#'   grayscale pixel values in the range \code{0:255}.}
#'   \item{train_labels}{Integer vector of length \code{60000} with digit labels
#'   \code{0:9}.}
#'   \item{test_images}{Integer array with shape \code{10000 x 28 x 28} for the
#'   test split.}
#'   \item{test_labels}{Integer vector of length \code{10000} with test labels
#'   \code{0:9}.}
#' }
#' @details Data originate from the IDX files published with the MNIST corpus
#' and are stored as in-memory arrays for convenience. Pixel values are not
#' normalized; apply your own scaling as needed.
#' @source \url{http://yann.lecun.com/exdb/mnist/}
#' @examples
#' dim(mnist$train_images)
#' table(mnist$train_labels)
#'
#' @name mnist
NULL
