import Sievers
namespace Smooth
theorem cell13 : Nat.count Nat.Prime 14680066 = Nat.count Nat.Prime 13631490 + 63708 := by
  have h : population (bitmap smallPrimes 13631490 20) 20 = 63708 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 13631490 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 13631490 + ·) h)
end Smooth
