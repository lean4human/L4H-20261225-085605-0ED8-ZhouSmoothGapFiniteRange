import Sievers
namespace Smooth
theorem cell155 : Nat.count Nat.Prime 163577858 = Nat.count Nat.Prime 162529282 + 55611 := by
  have h : population (bitmap smallPrimes 162529282 20) 20 = 55611 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 162529282 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 162529282 + ·) h)
end Smooth
