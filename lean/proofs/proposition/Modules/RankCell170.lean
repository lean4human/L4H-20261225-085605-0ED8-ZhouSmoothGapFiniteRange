import Sievers
namespace Smooth
theorem cell170 : Nat.count Nat.Prime 179306498 = Nat.count Nat.Prime 178257922 + 55053 := by
  have h : population (bitmap smallPrimes 178257922 20) 20 = 55053 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 178257922 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 178257922 + ·) h)
end Smooth
