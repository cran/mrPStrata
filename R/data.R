#' Simulated survival dataset
#'
#' A simulated dataset used to illustrate the functions in this package.
#'
#' The dataset contains simulated observations with an observed event time,
#' event indicator, treatment assignment status, treatment receipt status,
#' and five baseline covariates.
#'
#' @format A data frame with rows corresponding to individuals and the following variables:
#' \describe{
#'   \item{U}{Observed event time.}
#'   \item{delta}{Event indicator, where 1 indicates that the event was observed and 0 indicates censoring.}
#'   \item{z}{Treatment assignment status.}
#'   \item{s}{Treatment receipt status.}
#'   \item{X1}{Baseline covariate 1.}
#'   \item{X2}{Baseline covariate 2.}
#'   \item{X3}{Baseline covariate 3.}
#'   \item{X4}{Baseline covariate 4.}
#'   \item{X5}{Baseline covariate 5.}
#' }
#'
#' @source Simulated by the package authors for illustration purposes.
#'
#' @examples
#' data(sim_data)
#' head(sim_data)
#'
"sim_data"
