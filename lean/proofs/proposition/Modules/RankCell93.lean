import Sievers
namespace Smooth
theorem cell93 : Nat.count Nat.Prime 98566146 = Nat.count Nat.Prime 97517570 + 57047 := by
  have h : population (bitmap smallPrimes 97517570 20) 20 = 57047 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 97517570 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 97517570 + ·) h)
end Smooth
