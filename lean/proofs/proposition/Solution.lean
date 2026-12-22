import Target
import RangeCertificate

theorem wishpool_solution : wishpool_target_prop := by
  intro n hn₀ hn₁
  exact IndexedPrimeRange.prime_divisor n hn₀ hn₁
