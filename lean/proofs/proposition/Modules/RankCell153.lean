import Sievers
namespace Smooth
theorem cell153 : Nat.count Nat.Prime 161480706 = Nat.count Nat.Prime 160432130 + 55479 := by
  have h : population (bitmap smallPrimes 160432130 20) 20 = 55479 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 160432130 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 160432130 + ·) h)
end Smooth
