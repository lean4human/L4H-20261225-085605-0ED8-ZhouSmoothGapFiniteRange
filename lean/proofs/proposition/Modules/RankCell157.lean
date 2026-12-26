import Sievers
namespace Smooth
theorem cell157 : Nat.count Nat.Prime 165675010 = Nat.count Nat.Prime 164626434 + 55185 := by
  have h : population (bitmap smallPrimes 164626434 20) 20 = 55185 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 164626434 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 164626434 + ·) h)
end Smooth
