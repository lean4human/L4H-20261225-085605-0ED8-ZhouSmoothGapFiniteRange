import Sievers
namespace Smooth
theorem cell169 : Nat.count Nat.Prime 178257922 = Nat.count Nat.Prime 177209346 + 55326 := by
  have h : population (bitmap smallPrimes 177209346 20) 20 = 55326 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 177209346 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 177209346 + ·) h)
end Smooth
