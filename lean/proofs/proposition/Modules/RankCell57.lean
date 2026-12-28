import Sievers
namespace Smooth
theorem cell57 : Nat.count Nat.Prime 60817410 = Nat.count Nat.Prime 59768834 + 58604 := by
  have h : population (bitmap smallPrimes 59768834 20) 20 = 58604 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 59768834 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 59768834 + ·) h)
end Smooth
