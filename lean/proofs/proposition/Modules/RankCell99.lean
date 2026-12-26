import Sievers
namespace Smooth
theorem cell99 : Nat.count Nat.Prime 104857602 = Nat.count Nat.Prime 103809026 + 56917 := by
  have h : population (bitmap smallPrimes 103809026 20) 20 = 56917 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 103809026 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 103809026 + ·) h)
end Smooth
