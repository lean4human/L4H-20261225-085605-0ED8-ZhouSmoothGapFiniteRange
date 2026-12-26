import Sievers
namespace Smooth
theorem cell15 : Nat.count Nat.Prime 16777218 = Nat.count Nat.Prime 15728642 + 63138 := by
  have h : population (bitmap smallPrimes 15728642 20) 20 = 63138 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 15728642 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 15728642 + ·) h)
end Smooth
