import Sievers
namespace Smooth
theorem cell90 : Nat.count Nat.Prime 95420418 = Nat.count Nat.Prime 94371842 + 57224 := by
  have h : population (bitmap smallPrimes 94371842 20) 20 = 57224 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 94371842 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 94371842 + ·) h)
end Smooth
