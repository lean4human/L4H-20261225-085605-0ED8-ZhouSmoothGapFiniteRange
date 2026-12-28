import Sievers
namespace Smooth
theorem cell123 : Nat.count Nat.Prime 130023426 = Nat.count Nat.Prime 128974850 + 56066 := by
  have h : population (bitmap smallPrimes 128974850 20) 20 = 56066 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 128974850 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 128974850 + ·) h)
end Smooth
