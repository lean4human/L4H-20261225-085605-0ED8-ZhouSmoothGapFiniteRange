import Sievers
namespace Smooth
theorem cell162 : Nat.count Nat.Prime 170917890 = Nat.count Nat.Prime 169869314 + 55270 := by
  have h : population (bitmap smallPrimes 169869314 20) 20 = 55270 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 169869314 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 169869314 + ·) h)
end Smooth
