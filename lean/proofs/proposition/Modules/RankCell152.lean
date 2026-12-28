import Sievers
namespace Smooth
theorem cell152 : Nat.count Nat.Prime 160432130 = Nat.count Nat.Prime 159383554 + 55521 := by
  have h : population (bitmap smallPrimes 159383554 20) 20 = 55521 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 159383554 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 159383554 + ·) h)
end Smooth
