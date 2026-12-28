import Sievers
namespace Smooth
theorem cell165 : Nat.count Nat.Prime 174063618 = Nat.count Nat.Prime 173015042 + 55370 := by
  have h : population (bitmap smallPrimes 173015042 20) 20 = 55370 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 173015042 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 173015042 + ·) h)
end Smooth
