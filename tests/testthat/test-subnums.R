
test_that("subnums(a, b) = a-b", {
  # Preparing the test
  a <- 1
  b <- -2

  # Calling the function
  ans0 <- a-b
  ans1 <- subnums(a, b)

  # Are these equal?
  expect_equal(ans0, ans1$ab)
})
