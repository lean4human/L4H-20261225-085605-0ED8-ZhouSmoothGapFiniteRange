import Sievers
namespace Smooth
theorem cell121 : Nat.count Nat.Prime 127926274 = Nat.count Nat.Prime 126877698 + 56131 := by
  have h : population (bitmap smallPrimes 126877698 20) 20 = 56131 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 126877698 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 126877698 + ·) h)
end Smooth
