import Sievers
namespace Smooth
theorem cell18 : Nat.count Nat.Prime 19922946 = Nat.count Nat.Prime 18874370 + 62442 := by
  have h : population (bitmap smallPrimes 18874370 20) 20 = 62442 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 18874370 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 18874370 + ·) h)
end Smooth
