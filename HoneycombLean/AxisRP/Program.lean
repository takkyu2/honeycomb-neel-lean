module

public import HoneycombLean.AxisRP.Selection

/-!
# The finite controlled transfer on a torus

One choice per event is shared by all pulses. Only the marked
copies have nonzero perturbative weights. At an active copy the
seam is suppressed and its coherent field is added.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Translation Temporal.Records

theorem spaced_drift {P : Period} {a : ℤ} {N : ℕ} {R : Finset (Cells P)}
    (h : Spaced a N R) (D : Finset (Event P)) :
    (∑ i ∈ D, driftOn (basin a N R i)) = driftOn (covered a N R D) := by
  symm
  exact sum_biUnion (fun _ _ _ _ hij => h.disjoint hij)

namespace Selection

variable {P : Period} {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells P))

def knob (i : I) (j : Fin S.duration) : Knob :=
  (S.paths i).get (j.cast (S.schedule.duration i).symm)

theorem knobs (i : I) : List.ofFn (S.knob i) = S.paths i := by
  rw [← List.ofFn_get (S.paths i)]
  exact (List.ofFn_congr (S.schedule.duration i) (S.paths i).get).symm

def base (e : Event P) := driftOn (basin a S.radius R e)

def adjust (j : Fin S.duration) : Event P → Option I → Ward.Operator P
  | .inr r, some i => if r ∈ R then field r a (S.knob i j) - driftOn (seam a S.radius r) else 0
  | _, _ => 0

@[simp] theorem adjust_none (j : Fin S.duration) (e : Event P) :
    S.adjust R j e none = 0 := by cases e <;> rfl

def price (z : ℂ) : Event P → I → ℂ
  | .inl _, _ => 0
  | .inr r, i => if r ∈ R then S.weight i z else 0

def bias (_S : Selection a C I) (R : Finset (Cells P)) : Event P → Ward.Operator P
  | .inl _ => 0
  | .inr r => if r ∈ R then rename (shift r) (matrixOf P C) else 0

def layer (j : Fin S.duration) (z : ℂ) (e : Event P) (u : Option I) :=
  z • (S.base R e + S.adjust R j e u)

def layers : Layers (Event P) (Option I) (Ward.Operator P) := List.ofFn (S.layer R)

def transfer (D : Finset (Event P)) (z : ℂ) :=
  control (switch S.order (S.price R) z) (sample (S.layers R) z) D

theorem price_centered (z : ℂ) (e : Event P) : ∑ i, S.price R z e i = 0 := by
  cases e with
  | inl => simp [price]
  | inr r => by_cases hr : r ∈ R <;> simp [price,hr,S.schedule.centered]

theorem price_analytic (e : Event P) (i : I) : Differentiable ℂ (fun z => S.price R z e i) := by
  cases e with
  | inl => exact differentiable_const _
  | inr r =>
    by_cases hr : r ∈ R
    · simp only [price,ite_eq_left hr]
      exact S.schedule.entire i
    · simp only [price,ite_eq_right hr]
      exact differentiable_const _

theorem weights (z : ℂ) : Normal (switch S.order (S.price R) z) :=
  switch_normal (S.price_centered R) _ _

theorem layers_analytic (f) (hf : f ∈ S.layers R) (e : Event P) (u : Option I) :
    Differentiable ℂ (fun z => f z e u) := by
  obtain ⟨j,rfl⟩ := List.mem_ofFn.mp hf
  unfold layer
  fun_prop

theorem full (x : Event P → Option I) (D : Finset (Event P)) (z : ℂ) :
    sequence (sample (S.layers R) z) x D =
      (List.ofFn fun j => exp (z • (∑ e ∈ D, S.base R e + ∑ e ∈ D, S.adjust R j e (x e)))).prod := by
  simp only [sequence,layers,sample,List.map_ofFn,Function.comp_def,pulse,layer,
    ← Finset.smul_sum,sum_add_distrib]

theorem unperturbed (D : Finset (Event P)) (z : ℂ) :
    sequence (sample (S.layers R) z) (single none) D =
      exp (z • (S.duration • ∑ e ∈ D, S.base R e)) := by
  let _ : NormedAlgebra ℚ (Ward.Operator P) := NormedAlgebra.restrictScalars ℚ ℂ _
  rw [S.full]
  simp only [single,adjust_none,sum_const_zero,add_zero,List.ofFn_const,List.prod_replicate]
  rw [smul_comm,exp_nsmul]

end Selection

end Honeycomb.BulkRP.Anisotropic
