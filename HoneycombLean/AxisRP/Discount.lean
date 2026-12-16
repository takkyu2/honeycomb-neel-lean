module

public import HoneycombLean.AxisRP.Program

/-!
# Positivity budget for all copies at a common pulse width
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

def rate (t : ℝ) : Option I → ℂ
  | none => 1
  | some i => (t:ℂ)^(S.order+1) * S.weight i t

theorem assigned (t : ℝ) {s : Cells P} (hs : s ∈ R) (i : Option I) :
    switch S.order (S.price R) t (.inr s) i = S.rate t i := by
  cases i <;> simp [switch,price,hs,rate]

theorem rate_real (t : ℝ) (i : Option I) : conj (S.rate t i) = S.rate t i := by
  cases i <;> simp [rate,S.schedule.real]

def Discount (t : ℝ) := ∑ i, ‖S.rate t (some i)‖ * Real.exp (S.duration*t) ≤ 1

theorem discount : ∀ᶠ t : ℝ in 𝓝[>] 0, S.Discount t := by
  let f (t : ℝ) := ∑ i, ‖S.rate t (some i)‖ * Real.exp (S.duration*t)
  have he : f 0 < 1 := by simp [f,rate]
  have hf : Continuous f := by
    apply continuous_finsetSum
    intro i _
    have hi := (S.schedule.entire i).continuous
    unfold rate
    fun_prop
  exact (hf.continuousWithinAt.tendsto.eventually (gt_mem_nhds he)).mono
    (fun _ h => (show f _ < 1 from h).le)

theorem knob_depth (i : I) (j : Fin S.duration) : depth (S.knob i j) ≤ S.radius := by
  apply S.bounded
  rw [← S.knobs]
  exact List.mem_ofFn.mpr ⟨j,rfl⟩

end Selection

end Honeycomb.BulkRP.Anisotropic
