module

public import HoneycombLean.AxisRP.Frame

/-!
# A single local source inserted in every control layer

The event at the measured copy keeps its physical base and releases
its seam for the open marks. All other choices remain unchanged.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Temporal.Records Register Translation

namespace Selection

variable {P : Period} {Q : Type} [Fintype Q] [DecidableEq Q]
  {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells P)) (r : Cells P)

def markedLayer (W : Table Q P) (j : Fin S.duration) (z : ℂ)
    (e : Event P) (i : Option I) :=
  z • (Register.lift Q (S.base R e + S.adjust (R.erase r) j e i) +
    if e = .inr r then W else 0)

def markedLayers (W : Table Q P) : Layers (Event P) (Option I) (Table Q P) :=
  List.ofFn (S.markedLayer R r W)

def marked (W : Table Q P) (D : Finset (Event P)) (z : ℂ) :=
  control (switch S.order (S.price (R.erase r)) z) (sample (S.markedLayers R r W) z) D

theorem marked_full (hs : Spaced a S.radius R) (W : Table Q P)
    (x : Event P → Option I) (z : ℂ) :
    sequence (sample (S.markedLayers R r W) z) x univ =
      (List.ofFn fun j =>
        exp (z • (Register.lift Q (driftOn univ +
          ∑ e, S.adjust (R.erase r) j e (x e)) + W))).prod := by
  simp only [sequence,markedLayers,sample,List.map_ofFn,Function.comp_def,pulse,markedLayer,
    ← Finset.smul_sum,sum_add_distrib,← map_sum,base,spaced_drift hs,covered_all,sum_ite_eq',
    mem_univ,ite_true]
  rfl

theorem marked_unperturbed (hs : Spaced a S.radius R) (W : Table Q P) (z : ℂ) :
    sequence (sample (S.markedLayers R r W) z) (single none) univ =
      exp (z • (S.duration • (Register.lift Q (driftOn univ) + W))) := by
  let _ : NormedAlgebra ℚ (Table Q P) := NormedAlgebra.restrictScalars ℚ ℂ _
  rw [S.marked_full R r hs]
  simp only [single,adjust_none,sum_const_zero,add_zero,List.ofFn_const,List.prod_replicate]
  rw [smul_comm]
  exact (exp_nsmul S.duration (z • (Register.lift Q (driftOn univ) + W))).symm

theorem outside_marker (W : Table Q P) (j : Fin S.duration) (z : ℂ) {e : Event P}
    (he : e ≠ .inr r) (i : Option I) :
    S.markedLayer R r W j z e i = Register.lift Q (S.layer R j z e i) := by
  rw [markedLayer,ite_eq_right he,add_zero,layer,map_smul]
  congr 3
  cases e with
  | inl => rfl
  | inr s =>
    have hh : s ≠ r := by simpa using he
    cases i <;> simp [adjust,hh]

variable [Nonempty Q]

theorem marker_sequence (W : Table Q P) (D : Finset (Event P)) (hD : Sum.inr r ∉ D)
    (x : Event P → Option I) (z : ℂ) :
    sequence (sample (S.markedLayers R r W) z) x D =
      Register.lift Q (sequence (sample (S.layers R) z) x D) := by
  have he (j : Fin S.duration) : pulse (S.markedLayer R r W j z) x D =
      Register.lift Q (pulse (S.layer R j z) x D) := by
    rw [pulse,pulse,lift_exp,map_sum]
    exact congrArg exp (sum_congr rfl (fun i hi => S.outside_marker R r W j z
      (fun he => hD (he ▸ hi)) _))
  simp only [sequence,markedLayers,layers,sample,List.map_ofFn,Function.comp_def,he]
  rw [map_list_prod,List.map_ofFn]
  rfl

theorem marker_delete (W : Table Q P) (D : Finset (Event P)) (hD : Sum.inr r ∉ D) (z : ℂ) :
    S.marked R r W D z = Register.lift Q (S.transfer R D z) := by
  simp only [marked,transfer,control,S.marker_sequence R r W D hD]
  have he (e) (he : e ∈ D) :
      switch S.order (S.price (R.erase r)) z e = switch S.order (S.price R) z e := by
    cases e with
    | inl => rfl
    | inr s =>
      have hh : s ≠ r := fun h => hD (h ▸ he)
      funext i
      cases i <;> simp [price,switch,hh]
  rw [marginal (S.weights (R.erase r) z) (S.weights R z) he
    (fun x y h => congrArg (Register.lift Q) (sequence_uses _ _ x y h))]
  simp only [average,map_sum,map_smul]

end Selection

end Honeycomb.BulkRP.Anisotropic
