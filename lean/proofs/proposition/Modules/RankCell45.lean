import Sievers
namespace Smooth
theorem cell45 : Nat.count Nat.Prime 48234498 = Nat.count Nat.Prime 47185922 + 59116 := by
  have h : population (bitmap smallPrimes 47185922 20) 20 = 59116 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 47185922 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 47185922 + ·) h)
end Smooth
