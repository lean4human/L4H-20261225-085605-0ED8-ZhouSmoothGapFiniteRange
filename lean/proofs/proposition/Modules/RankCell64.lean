import Sievers
namespace Smooth
theorem cell64 : Nat.count Nat.Prime 68157442 = Nat.count Nat.Prime 67108866 + 58234 := by
  have h : population (bitmap smallPrimes 67108866 20) 20 = 58234 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 67108866 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 67108866 + ·) h)
end Smooth
