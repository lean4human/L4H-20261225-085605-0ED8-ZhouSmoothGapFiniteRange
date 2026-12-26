import Sievers
namespace Smooth
theorem cell0 : Nat.count Nat.Prime 1048578 = Nat.count Nat.Prime 2 + 82025 := by
  have h : population (bitmap smallPrimes 2 20) 20 = 82025 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 2 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 2 + ·) h)
end Smooth
