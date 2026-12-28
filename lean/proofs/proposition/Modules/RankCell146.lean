import Sievers
namespace Smooth
theorem cell146 : Nat.count Nat.Prime 154140674 = Nat.count Nat.Prime 153092098 + 55604 := by
  have h : population (bitmap smallPrimes 153092098 20) 20 = 55604 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 153092098 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 153092098 + ·) h)
end Smooth
