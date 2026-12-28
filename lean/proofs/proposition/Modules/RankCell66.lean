import Sievers
namespace Smooth
theorem cell66 : Nat.count Nat.Prime 70254594 = Nat.count Nat.Prime 69206018 + 58115 := by
  have h : population (bitmap smallPrimes 69206018 20) 20 = 58115 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 69206018 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 69206018 + ·) h)
end Smooth
