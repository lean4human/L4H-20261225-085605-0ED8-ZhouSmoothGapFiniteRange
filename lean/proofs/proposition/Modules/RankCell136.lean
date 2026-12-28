import Sievers
namespace Smooth
theorem cell136 : Nat.count Nat.Prime 143654914 = Nat.count Nat.Prime 142606338 + 55980 := by
  have h : population (bitmap smallPrimes 142606338 20) 20 = 55980 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 142606338 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 142606338 + ·) h)
end Smooth
