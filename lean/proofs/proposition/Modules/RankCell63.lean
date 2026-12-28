import Sievers
namespace Smooth
theorem cell63 : Nat.count Nat.Prime 67108866 = Nat.count Nat.Prime 66060290 + 58300 := by
  have h : population (bitmap smallPrimes 66060290 20) 20 = 58300 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 66060290 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 66060290 + ·) h)
end Smooth
