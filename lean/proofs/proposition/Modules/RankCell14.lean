import Sievers
namespace Smooth
theorem cell14 : Nat.count Nat.Prime 15728642 = Nat.count Nat.Prime 14680066 + 63382 := by
  have h : population (bitmap smallPrimes 14680066 20) 20 = 63382 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 14680066 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 14680066 + ·) h)
end Smooth
