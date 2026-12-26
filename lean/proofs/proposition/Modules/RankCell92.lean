import Sievers
namespace Smooth
theorem cell92 : Nat.count Nat.Prime 97517570 = Nat.count Nat.Prime 96468994 + 57077 := by
  have h : population (bitmap smallPrimes 96468994 20) 20 = 57077 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 96468994 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 96468994 + ·) h)
end Smooth
