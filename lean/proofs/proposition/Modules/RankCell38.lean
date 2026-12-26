import Sievers
namespace Smooth
theorem cell38 : Nat.count Nat.Prime 40894466 = Nat.count Nat.Prime 39845890 + 59868 := by
  have h : population (bitmap smallPrimes 39845890 20) 20 = 59868 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 39845890 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 39845890 + ·) h)
end Smooth
