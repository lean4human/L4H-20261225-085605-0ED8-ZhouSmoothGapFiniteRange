import Sievers
namespace Smooth
theorem cell81 : Nat.count Nat.Prime 85983234 = Nat.count Nat.Prime 84934658 + 57449 := by
  have h : population (bitmap smallPrimes 84934658 20) 20 = 57449 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 84934658 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 84934658 + ·) h)
end Smooth
