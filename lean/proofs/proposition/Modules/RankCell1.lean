import Sievers
namespace Smooth
theorem cell1 : Nat.count Nat.Prime 2097154 = Nat.count Nat.Prime 1048578 + 73586 := by
  have h : population (bitmap smallPrimes 1048578 20) 20 = 73586 := by decide +kernel
  exact (count_block smallPrimes smallPrimes_ok 13600 divisors 1048578 20 (by decide) (by decide)).trans (congrArg (Nat.count Nat.Prime 1048578 + ·) h)
end Smooth
