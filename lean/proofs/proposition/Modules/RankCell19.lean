import Sievers
namespace Smooth
theorem cell19 : Nat.count Nat.Prime 20971522 = Nat.count Nat.Prime 19922946 + 62219 := by
  have h : population (bitmap smallPrimes 19922946 20) 20 = 62219 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 19922946 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 19922946 + ·) h)
end Smooth
