#' Remove duplicate rows from a dataset.
#' @param data A data frame.
#' @return A data frame without duplicate rows.
#' @examples
#' remove_duplicates(iris)
#' @export
remove_duplicates <- function(data){
  dplyr::distinct(data)
}
