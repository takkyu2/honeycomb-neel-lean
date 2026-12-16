module

public import HoneycombLean.Temporal.BinTransfer
public import HoneycombLean.Temporal.BinStep

/-! # Reading one compulsory transition on each synchronized counter -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096


variable {I : Type} [DecidableEq I] [Fintype I] {N k : ℕ} {P : Period}
variable (A : I → Datum) (M : Ward.Operator P)
variable (R : Node I N → Ward.Operator P)

def aperture (N k : ℕ) (i j : I) : Node I N := (tick N k i,tick N k j)

def advance (M : Ward.Operator P) (A : I → Datum) (k : ℕ) (R : Node I N → Ward.Operator P)
    (i : Node I N) := evolve M (events P N k A) R i

theorem advance_eq (k : ℕ) (i : Node I N) (s : ℝ) :
    advance M A k R i s = flow M s * R i +
      ∫ t in (0:ℝ)..s, flow M (s-t) * (
        (if level i.1 = k+1 then matrixOf P (A i.1.1).left * advance M A k R (prevL k i) t else 0) +
        (if level i.2 = k+1 then matrixOf P (A i.2.1).right * advance M A k R (prevR k i) t else 0) +
        (if level i.1 = k+1 ∧ level i.2 = k+1 then
          charge (A i.1.1).opened (A i.2.1).opened • advance M A k R (prevB k i) t else 0)) := by
  rw [advance,evolve_eq]
  congr 1
  apply intervalIntegral.integral_congr
  intro t _
  exact congrArg (flow M (s-t) * ·) (row_sum A (fun j => advance M A k R j t) i k)

variable (hk : k < N) (hR : Supported k R)

include hk

theorem advance_base (i j : I) (s : ℝ) :
    advance M A k R (tick N k i,tick N k j) s = flow M s * R (aperture N k i j) := by
  rw [advance_eq]
  simp [level_tick hk.le,aperture]

include hR

theorem advance_left (i j : I) (s : ℝ) :
    advance M A k R (tick N (k+1) i,tick N k j) s =
      impulse M (matrixOf P (A i).left) s * R (aperture N k i j) := by
  have hz := hR (tick N (k+1) i,tick N k j) (Or.inl (by simp [level_tick hk]))
  rw [advance_eq,hz,mul_zero,zero_add]
  simp only [level_tick hk,level_tick hk.le,ite_true,Nat.left_eq_add,one_ne_zero,ite_false,
    and_false,prevL,reset,advance_base A M R hk,add_zero]
  exact impulse_right _ _ _ _

theorem advance_right (i j : I) (s : ℝ) :
    advance M A k R (tick N k i,tick N (k+1) j) s =
      impulse M (matrixOf P (A j).right) s * R (aperture N k i j) := by
  have hz := hR (tick N k i,tick N (k+1) j) (Or.inr (by simp [level_tick hk]))
  rw [advance_eq,hz,mul_zero,zero_add]
  simp only [level_tick hk,level_tick hk.le,ite_true,Nat.left_eq_add,one_ne_zero,ite_false,
    false_and,prevR,reset,advance_base A M R hk,zero_add,add_zero]
  exact impulse_right _ _ _ _

theorem advance_both (i j : I) (s : ℝ) :
    advance M A k R (aperture N (k+1) i j) s =
      kernel M (matrixOf P (A i).left) (matrixOf P (A j).right)
        (charge (A i).opened (A j).opened) s * R (aperture N k i j) := by
  have hz := hR (aperture N (k+1) i j) (Or.inl (by simp [aperture,level_tick hk]))
  rw [advance_eq,hz,mul_zero,zero_add]
  simp only [aperture,level_tick hk,ite_true,and_self,prevL,prevR,prevB,reset,
    advance_base A M R hk,advance_left A M R hk hR,advance_right A M R hk hR]
  exact kernel_right _ _ _ _ _ _

end Bins

end

end Honeycomb.Temporal.Spatial
