import Sievers
namespace Smooth
theorem cell62 : Nat.count Nat.Prime 66060290 = Nat.count Nat.Prime 65011714 + 58314 := by
  have h : population (bitmap smallPrimes 65011714 20) 20 = 58314 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 65011714 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 65011714 + ·) h)
end Smooth
