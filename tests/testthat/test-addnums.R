test_that("multiplication works", {
  expect_equal(2 * 2, 4)
})

test_that("addnums(a, b) = a+b", {
  # Preparing the test
  a <- 1
  b <- -2

  # Calling the function
  ans0 <- a+b
  ans1 <- addnums(a, b)

  # Are these equal?
  expect_equal(ans0, ans1$ab)
})

