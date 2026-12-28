import Sievers
namespace Smooth
theorem cell139 : Nat.count Nat.Prime 146800642 = Nat.count Nat.Prime 145752066 + 55829 := by
  have h : population (bitmap smallPrimes 145752066 20) 20 = 55829 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 145752066 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 145752066 + ·) h)
end Smooth
