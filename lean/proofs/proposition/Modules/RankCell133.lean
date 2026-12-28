import Sievers
namespace Smooth
theorem cell133 : Nat.count Nat.Prime 140509186 = Nat.count Nat.Prime 139460610 + 55890 := by
  have h : population (bitmap smallPrimes 139460610 20) 20 = 55890 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 139460610 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 139460610 + ·) h)
end Smooth
