import Sievers
namespace Smooth
theorem cell124 : Nat.count Nat.Prime 131072002 = Nat.count Nat.Prime 130023426 + 56183 := by
  have h : population (bitmap smallPrimes 130023426 20) 20 = 56183 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 130023426 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 130023426 + ·) h)
end Smooth
