#' Create a data quality report.
#' @param data A data frame.
#' @return An S3 object with a data quality report
#' @examples
#' data_report(airquality)
#' @export
data_report <- function(data){
  report <- list(
    rows = nrow(data),
    columns = ncol(data),
    missing = sum(is.na(data)),
    duplicates = sum(duplicated(data))
  )
  class(report) <- "data_report"
  return(report)
}

#' @export
print.data_report <- function(x, ...){
  cat("Data Quality Report\n")
  cat("Rows:", x$rows, "\n")
  cat("Columns:", x$columns, "\n")
  cat("Missing values:", x$missing, "\n")
  cat("Duplicate rows:", x$duplicates, "\n")
  invisible(x)
}
