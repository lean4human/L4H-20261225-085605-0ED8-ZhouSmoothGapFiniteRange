import Sievers
namespace Smooth
theorem cell37 : Nat.count Nat.Prime 39845890 = Nat.count Nat.Prime 38797314 + 60118 := by
  have h : population (bitmap smallPrimes 38797314 20) 20 = 60118 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 38797314 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 38797314 + ·) h)
end Smooth
