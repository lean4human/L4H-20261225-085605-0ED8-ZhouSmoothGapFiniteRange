import Sievers
namespace Smooth
theorem cell61 : Nat.count Nat.Prime 65011714 = Nat.count Nat.Prime 63963138 + 58155 := by
  have h : population (bitmap smallPrimes 63963138 20) 20 = 58155 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 63963138 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 63963138 + ·) h)
end Smooth
