module

public import HoneycombLean.AxisRP.Safe

/-!
# The correcting layer

The final layer is independent of the choice of control. Its
ordered position on the right gives the one-sided bound needed
for the subsequent variational comparison.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP.Anisotropic

set_option linter.concreteInstances false
variable [Regime]

open Translation Temporal.Records

namespace Selection

variable {P : Period} {a : ℤ} {C : LocalOp} {I : Type} [Fintype I]
  (S : Selection a C I) (R : Finset (Cells P))

def correction (z : ℂ) (e : Event P) (_ : Option I) :=
  -target (2*S.order+1) (S.duration • S.base R e) (S.bias R e) z

def corrected := S.layers R ++ [S.correction R]

def effective (D : Finset (Event P)) (z : ℂ) :=
  target (2*S.order+1) (S.duration • ∑ e ∈ D, S.base R e) (∑ e ∈ D, S.bias R e) z

theorem corrected_eq (D : Finset (Event P)) (z : ℂ) :
    control (switch S.order (S.price R) z) (sample (S.corrected R) z) D =
      S.transfer R D z * exp (-S.effective R D z) := by
  have he (x : Event P → Option I) :
      pulse (S.correction R z) x D = exp (-S.effective R D z) := by
    simp only [correction,pulse,effective,target,Finset.sum_neg_distrib,
      sum_add_distrib,Finset.smul_sum]
  simp only [transfer,control,average,sequence,corrected,sample,List.map_append,List.prod_append,
    List.map_cons,List.map_nil,List.prod_cons,List.prod_nil,mul_one,he,Finset.sum_mul,
    smul_mul_assoc]

theorem correction_within (z : ℂ) (e : Event P) (u : Option I) :
    Within (footprint S.footprintSet e) (S.correction R z e u) :=
  (((((S.base_within R e).nsmul _).smul _).add ((S.bias_within R e).smul _))).neg

theorem corrected_within (z : ℂ) (f) (hf : f ∈ S.corrected R) (e : Event P) (u : Option I) :
    Within (footprint S.footprintSet e) (f z e u) := by
  rcases List.mem_append.mp hf with h|h
  · obtain ⟨j,rfl⟩ := List.mem_ofFn.mp h
    exact ((S.base_within R e).add (S.adjust_within R j e u)).smul _
  · rw [List.mem_singleton.mp h]
    exact S.correction_within R _ _ _

theorem corrected_analytic (f) (hf : f ∈ S.corrected R) (e : Event P) (u : Option I) :
    Differentiable ℂ (fun z => f z e u) := by
  rcases List.mem_append.mp hf with h|h
  · exact S.layers_analytic R _ h e u
  · rw [List.mem_singleton.mp h]
    unfold correction target
    fun_prop

def correctionCap := (S.duration:ℝ) * S.allowance + cap C

theorem correction_cap (z : ℂ) (hz : ‖z‖ ≤ 1) (e : Event P) (u : Option I) :
    ‖S.correction R z e u‖ ≤ ‖z‖ * S.correctionCap := by
  rw [correction,target,norm_neg,correctionCap,mul_add]
  apply (norm_add_le _ _).trans
  rw [norm_smul,norm_smul (z ^ (2*S.order+1)),norm_pow]
  apply add_le_add
  · apply mul_le_mul_of_nonneg_left _ (norm_nonneg _)
    exact norm_nsmul_le.trans (mul_le_mul_of_nonneg_left
      (S.base_cap R e) (Nat.cast_nonneg _))
  · exact mul_le_mul (pow_le_of_le_one (norm_nonneg z) hz (by omega))
      (S.bias_cap R e) (norm_nonneg _) (norm_nonneg _)

def controlCap := max (2*S.allowance) S.correctionCap

theorem corrected_cap (z : ℂ) (hz : ‖z‖ ≤ 1) (f) (hf : f ∈ S.corrected R)
    (e : Event P) (u : Option I) : ‖f z e u‖ ≤ ‖z‖ * S.controlCap := by
  rcases List.mem_append.mp hf with h|h
  · obtain ⟨j,rfl⟩ := List.mem_ofFn.mp h
    exact (S.layer_cap R j e u z).trans (mul_le_mul_of_nonneg_left
      (le_max_left _ _) (norm_nonneg _))
  · rw [List.mem_singleton.mp h]
    exact (S.correction_cap R z hz e u).trans (mul_le_mul_of_nonneg_left
      (le_max_right _ _) (norm_nonneg _))

end Selection

end Honeycomb.BulkRP.Anisotropic
