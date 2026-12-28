import Sievers
namespace Smooth
theorem cell119 : Nat.count Nat.Prime 125829122 = Nat.count Nat.Prime 124780546 + 56256 := by
  have h : population (bitmap smallPrimes 124780546 20) 20 = 56256 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 124780546 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 124780546 + ·) h)
end Smooth
