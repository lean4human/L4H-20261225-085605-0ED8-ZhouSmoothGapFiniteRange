import Sievers
namespace Smooth
theorem cell72 : Nat.count Nat.Prime 76546050 = Nat.count Nat.Prime 75497474 + 57762 := by
  have h : population (bitmap smallPrimes 75497474 20) 20 = 57762 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 75497474 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 75497474 + ·) h)
end Smooth
