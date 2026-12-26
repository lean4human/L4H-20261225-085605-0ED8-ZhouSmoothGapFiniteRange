import Sievers
namespace Smooth
theorem cell132 : Nat.count Nat.Prime 139460610 = Nat.count Nat.Prime 138412034 + 55956 := by
  have h : population (bitmap smallPrimes 138412034 20) 20 = 55956 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 138412034 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 138412034 + ·) h)
end Smooth
