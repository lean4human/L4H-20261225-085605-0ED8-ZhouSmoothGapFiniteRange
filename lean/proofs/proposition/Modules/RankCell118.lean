import Sievers
namespace Smooth
theorem cell118 : Nat.count Nat.Prime 124780546 = Nat.count Nat.Prime 123731970 + 56353 := by
  have h : population (bitmap smallPrimes 123731970 20) 20 = 56353 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 123731970 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 123731970 + ·) h)
end Smooth
