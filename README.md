# DataCleaner
This package helps users clean datasets in R with tools that identify missing values, remove duplicate rows, summarize data and create a data quality report.

## Installation
```r
install.packages("devtools")
devtools::install_github("nayelissoto/DataCleaner")
library(DataCleaner)
```

## Functions
- missing_values(): Counts missing values in each column.
- remove_duplicates(): Removes duplicate rows from a dataset.
- summarize_data(): Provides a statistical summary of a dataset.
- data_report(): Creates a data quality report using an S3 object. 

## Examples

### Missing Values
```r
missing_values(airquality)
```

### Remove Duplicate Rows
```r
remove_duplicates(iris)
```

### Summarize Data
```r
summarize_data(airquality)
```

### Data Quality Report
```r
data_report(airquality)
```

## License
MIT License

## AI Use Statement
No AI was used
