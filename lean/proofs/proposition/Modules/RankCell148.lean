import Sievers
namespace Smooth
theorem cell148 : Nat.count Nat.Prime 156237826 = Nat.count Nat.Prime 155189250 + 55626 := by
  have h : population (bitmap smallPrimes 155189250 20) 20 = 55626 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 155189250 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 155189250 + ·) h)
end Smooth
