module

public import HoneycombLean.Temporal.TensorWalk

/-! # Density at either choice of the root sublattice -/

@[expose] public section

namespace Honeycomb.Temporal.Tensors

open Honeycomb.Pencil Honeycomb.Pencil.Billing Honeycomb.Pencil.Project
open Honeycomb.Pauli Honeycomb.Pauli.Packed Honeycomb.Pauli.Packed.Ball

noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


variable {ω : State} {s : Rows} {k : ℕ} {A : Vertex → LocalOp}

def Realizes (s : Rows) (k : ℕ) (A : Vertex → LocalOp) :=
  ∀ p, Same (sumAt s p) (signed p k (A p))

theorem Realizes.steps (h : Realizes s k A) (n : ℕ) (p : Vertex) :
    Same (walks s n p) ((-1:ℂ)^n • signed p k (Local.walk p n A)) := by
  induction n generalizing p with
  | zero => rw [pow_zero,one_smul]; exact h p
  | succ n ih =>
    filter_upwards [eventually_all.mpr (fun d => ih (Local.neighbor p d))] with P he
    have he' (d : Fin 3) :
        Local.represent P (walks s n (Local.neighbor p d)) =
        Local.represent P ((-1:ℂ)^n • signed (Local.neighbor p d) k
          (Local.walk (Local.neighbor p d) n A)) := he d
    have hs (d : Fin 3) : LocalOp.subSign (Local.neighbor p d).2 = -LocalOp.subSign p.2 := by
      cases hb : p.2 <;> simp [LocalOp.subSign,Local.neighbor,hb]
    rw [show walks s (n+1) p = (1/3:ℝ) • ∑ d, walks s n (Local.neighbor p d)
      from walk_next _ _ _,walk_next]
    simp only [signed,Local.average,← Complex.coe_smul,map_smul,map_sum,he',hs]
    simp only [Complex.ofReal_mul,Complex.ofReal_neg,Complex.ofReal_natCast,
      smul_sum,smul_smul,pow_succ]
    exact sum_congr rfl fun d _ => by congr 1; ring

theorem Realizes.even_product (h : Realizes s k A) (hw : Bulk ω) {n : ℕ} (hn : Even n)
    (p : Vertex) :
    Project.product (D6.average ω) (walks s n p) (walks s n p) =
      (k:ℝ)^2 * Signals.squareAt (D6.average ω) (Local.walk p n A) := by
  have he := h.steps n p
  rw [hn.neg_one_pow,one_smul] at he
  rw [Same.average_value hw he he,signed,product_phase_real]
  change _ * Project.product _ _ _ = _ * Project.product _ _ _
  congr 1
  cases hb : p.2 <;> simp only [LocalOp.subSign,ite_true,Bool.false_eq_true,ite_false] <;> ring

theorem Realizes.density (h : Realizes s k A) (hw : Bulk ω) {n : ℕ} (hn : Even n) :
    Project.product (D6.average ω) (walks s n origin) (walks s n origin) =
      (k:ℝ)^2 * Signals.density (D6.average ω) (fun p => Local.walk p n A) := by
  have hf := h.even_product hw hn origin
  have ht := h.even_product hw hn (0,true)
  rw [equal_squares hw] at ht
  rw [Signals.density,show ((0:Cell),false) = origin by rfl]
  linarith

theorem lower_match : Realizes lowerRows lowerDen Local.R := rep_lower
theorem upper_match : Realizes (turns upperRows) (6*upperDen) Local.U := rep_upper

end

end Honeycomb.Temporal.Tensors
