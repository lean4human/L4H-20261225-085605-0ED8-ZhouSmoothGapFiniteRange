import Sievers
namespace Smooth
theorem cell158 : Nat.count Nat.Prime 166723586 = Nat.count Nat.Prime 165675010 + 55513 := by
  have h : population (bitmap smallPrimes 165675010 20) 20 = 55513 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 165675010 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 165675010 + ·) h)
end Smooth
