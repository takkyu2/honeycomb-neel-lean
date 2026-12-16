module

public import HoneycombLean.Reuse.Walk

/-! # Isotropic probe costs in an anisotropic state -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Pencil.Reuse

open Project Temporal Finset

set_option Elab.async false
set_option maxHeartbeats 1600000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

namespace Component

open Temporal.Tensors Billing

variable {j : Axis} {ω : State} {s : Rows} {k : ℕ} {A : Vertex → LocalOp}

def Realizes (j : Axis) (s : Rows) (k : ℕ) (A : Vertex → LocalOp) :=
  ∀ p, Tensors.Same (sumAt j s p) (Tensors.signed p k (A p))

theorem Realizes.steps (h : Realizes j s k A) (n : ℕ) (p : Vertex) :
    Tensors.Same (walks j s n p) ((-1:ℂ)^n • Tensors.signed p k (Local.walk p n A)) := by
  induction n generalizing p with
  | zero => rw [pow_zero,one_smul]; exact h p
  | succ n ih =>
    filter_upwards [eventually_all.mpr (fun d => ih (Local.neighbor p d))] with P he
    have he' (d : Fin 3) :
        Local.represent P (walks j s n (Local.neighbor p d)) =
        Local.represent P ((-1:ℂ)^n • Tensors.signed (Local.neighbor p d) k
          (Local.walk (Local.neighbor p d) n A)) := he d
    have hs (d : Fin 3) : LocalOp.subSign (Local.neighbor p d).2 = -LocalOp.subSign p.2 := by
      cases hb : p.2 <;> simp [LocalOp.subSign,Local.neighbor,hb]
    rw [show walks j s (n+1) p = (1/3:ℝ) • ∑ d, walks j s n (Local.neighbor p d)
      from walk_next _ _ _,walk_next]
    simp only [Tensors.signed,Local.average,← Complex.coe_smul,map_smul,map_sum,he',hs]
    simp only [Complex.ofReal_mul,Complex.ofReal_neg,Complex.ofReal_natCast,
      smul_sum,smul_smul,pow_succ]
    exact sum_congr rfl fun d _ => by congr 1; ring

theorem Realizes.even_product (h : Realizes j s k A) (hw : Realizable ω) {n : ℕ} (hn : Even n)
    (p : Vertex) :
    Project.product (D6.average ω) (walks j s n p) (walks j s n p) =
      (k:ℝ)^2 * Signals.squareAt (D6.average ω) (Local.walk p n A) := by
  have he := h.steps n p
  rw [hn.neg_one_pow,one_smul] at he
  rw [average_value hw he he,Tensors.signed,product_phase_real]
  change _ * Project.product _ _ _ = _ * Project.product _ _ _
  congr 1
  cases hb : p.2 <;> simp only [LocalOp.subSign,ite_true,Bool.false_eq_true,ite_false] <;> ring

theorem Realizes.density (h : Realizes j s k A) (hw : Realizable ω) {n : ℕ} (hn : Even n) :
    Project.product (D6.average ω) (walks j s n origin) (walks j s n origin) =
      (k:ℝ)^2 * Signals.density (D6.average ω) (fun p => Local.walk p n A) := by
  have hf := h.even_product hw hn origin
  have ht := h.even_product hw hn (0,true)
  rw [equal_squares j hw] at ht
  rw [Signals.density,show ((0:Cell),false) = origin by rfl]
  linarith

def axisOf (z : Bool) : Axis := if z then 2 else 0

theorem probe_same (s : Product.Vector) (A : LocalOp) (p : Vertex) {k : ℕ}
    (hk : k ≠ 0) (h : Tensors.Same (expression s 0) (Tensors.signed p k A)) (z : Bool) :
    Tensors.Same (expression s (axisOf z)) (Tensors.signed p k (probeAt s A p k z)) := by
  cases z
  · exact h
  · have he : Tensors.signed p k (probeAt s A p k true) = expression s 2 :=
      smul_inv_smul₀ (phase_ne p hk) _
    rw [he]
    exact Eventually.of_forall fun _ => rfl

theorem lower_match (z : Bool) : Realizes (axisOf z) lowerRows lowerDen (Rz z) :=
  fun p => probe_same _ _ _ (k:=lowerDen) (by norm_num [lowerDen]) (rep_lower p) z

theorem upper_match (z : Bool) : Realizes (axisOf z) (turns upperRows) (6*upperDen) (Uz z) :=
  fun p => probe_same _ _ _ (k:=6*upperDen) (by norm_num [upperDen]) (rep_upper p) z

end Component

end Pencil.Reuse

end Honeycomb
