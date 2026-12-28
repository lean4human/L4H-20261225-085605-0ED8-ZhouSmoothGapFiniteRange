import Sievers
namespace Smooth
theorem cell163 : Nat.count Nat.Prime 171966466 = Nat.count Nat.Prime 170917890 + 55451 := by
  have h : population (bitmap smallPrimes 170917890 20) 20 = 55451 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 170917890 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 170917890 + ·) h)
end Smooth
