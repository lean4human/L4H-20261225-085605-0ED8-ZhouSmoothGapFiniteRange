import Sievers
namespace Smooth
theorem cell48 : Nat.count Nat.Prime 51380226 = Nat.count Nat.Prime 50331650 + 59087 := by
  have h : population (bitmap smallPrimes 50331650 20) 20 = 59087 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 50331650 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 50331650 + ·) h)
end Smooth
