import Sievers
namespace Smooth
theorem cell156 : Nat.count Nat.Prime 164626434 = Nat.count Nat.Prime 163577858 + 55439 := by
  have h : population (bitmap smallPrimes 163577858 20) 20 = 55439 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 163577858 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 163577858 + ·) h)
end Smooth
