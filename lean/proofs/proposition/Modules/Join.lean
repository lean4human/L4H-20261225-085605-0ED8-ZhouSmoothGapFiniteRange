import Mathlib.Init
namespace Smooth
theorem joinRank {a b c x y : Nat} (h : a = b + x) (g : b = c + y) :
    a = c + (y+x) := by rw [h,g,Nat.add_assoc]
theorem rankFloor {a b s : Nat} (h : a = b + s) (hs : 10^7 ≤ s) :
    10^7 ≤ a := h.symm ▸ Nat.le_trans hs (Nat.le_add_left s b)
end Smooth
