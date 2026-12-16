module

public import HoneycombLean.BulkRP.Signed

/-!
# Inserting a crossing group or a reflected pair into a positive response
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

open Temporal.Records Matrix

namespace Cascade

variable {F X E U : Type} [DecidableEq X] [Fintype X] {m : ℕ} {t : ℝ}

variable [Fintype E] [Fintype U] [DecidableEq E]
  {p : E → Option U → ℂ} {A : E → Option U → Signal m X} {D : Finset E}
  {e f : E}

structure Center (p : E → Option U → ℂ) (A : E → Option U → Signal m X) (t : ℝ)
    (e : E) : Prop where
  unit : p e none = 1
  real : ∀ i, conj (p e (some i)) = p e (some i)
  small : ∑ i, ‖p e (some i)‖ * Real.exp (m*t) ≤ 1
  base : ∀ j, CP (A e none j)
  field : ∀ i j, ∃ B, A e (some i) j = drift B
  residual : ∀ i j, CP (A e none j - A e (some i) j + 1)

structure Sides (p : E → Option U → ℂ) (A : E → Option U → Signal m X) (e f : E) : Prop where
  coefficient : ∀ i, p f i = conj (p e i)
  action : ∀ i j, ∃ B, A e i j = bridge B 1 ∧ A f i j = bridge 1 B

theorem center (hp : Normal p) (hd : preserves (response p A D t)) (he : e ∉ D)
    (hc : Center p A t e) : preserves (response p A (insert e D) t) := by
  intro F _ G hG
  let L := response p A D t
  let C (x y : F) := L (G x y + A e none)
  let B (i : U) (x y : F) := L (G x y + A e (some i))
  have hb : Kernel.Positive C := hd F (fun x y => G x y + A e none) (fun j =>
    (hG j).add (Kernel.constant (hc.base j)).drifted)
  let w (i : U) := ‖p e (some i)‖ * Real.exp (m*t)
  have hi (i : U) : Kernel.Positive (w i • C + p e (some i) • B i) := by
    have hh (j : Fin m) : Kernel.Drifted (fun _ _ : F × Bool => A e (some i) j) := by
      obtain ⟨M,hM⟩ := hc.field i j
      rw [hM]
      exact Kernel.side (fun _ => M)
    have hz := signed hG hd (response_shifts p A D t) hh (hc.residual i) (p e (some i)).re
    have he' : ((p e (some i)).re:ℂ) = p e (some i) :=
      Complex.conj_eq_iff_re.mp (hc.real i)
    have hn : |(p e (some i)).re| = ‖p e (some i)‖ := by
      rw [← Real.norm_eq_abs,← Complex.norm_real,he']
    rw [hn,← Complex.coe_smul (p e (some i)).re,he'] at hz
    exact hz
  have hu : Kernel.Positive (C + ∑ i, p e (some i) • B i) := by
    have hs := (hb.smul (sub_nonneg.mpr hc.small)).add
      (Kernel.sum (s := univ) (T := fun i => w i • C + p e (some i) • B i) (fun i _ => hi i))
    rw [sum_add_distrib,← Finset.sum_smul,← add_assoc,← add_smul,sub_add_cancel,one_smul] at hs
    exact hs
  convert hu using 1
  funext x y
  simp only [response_insert p A D t hp he,Fintype.sum_option,hc.unit,one_smul,C,B,L,
    Pi.add_apply,Finset.sum_apply,Pi.smul_apply]

theorem sides (hp : Normal p) (hd : preserves (response p A D t)) (hf : f ∉ D)
    (he : e ∉ insert f D) (hc : Sides p A e f) :
    preserves (response p A (insert e (insert f D)) t) := by
  intro F _ G hG
  let T (x y : F × Option U) := G x.1 y.1 + A e x.2 + A f y.2
  have ht (j) : Kernel.Drifted (fun x y => T x y j) := by
    choose M hm km using fun i => hc.action i j
    convert ((hG j).restrict (Prod.fst : F × Option U → F)).add
      (Kernel.side (fun x => M x.2)) using 1
    funext x y
    simp only [T,Kernel.flow,Pi.add_apply,hm,km,add_assoc]
  convert Kernel.combine (hd _ T ht) (p e) using 1
  funext x y
  simp only [response_insert p A _ t hp he,response_insert p A _ t hp hf,
    Finset.smul_sum,smul_smul,T,hc.coefficient]

end Cascade

end Honeycomb.BulkRP
