#'Counts the cumber of missing values in each column.
#' @param data A data frame.
#' @return The number of missing values in each column.
#' @examples
#' missing_values(airquality)
#' @export
missing_values <- function(data){
  colSums(is.na(data))
}
