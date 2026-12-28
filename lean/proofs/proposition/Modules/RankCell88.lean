import Sievers
namespace Smooth
theorem cell88 : Nat.count Nat.Prime 93323266 = Nat.count Nat.Prime 92274690 + 57048 := by
  have h : population (bitmap smallPrimes 92274690 20) 20 = 57048 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 92274690 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 92274690 + ·) h)
end Smooth
