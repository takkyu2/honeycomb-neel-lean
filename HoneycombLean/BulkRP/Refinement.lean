module

public import HoneycombLean.BulkRP.Motion

/-!
# Refining a finite-volume time grid before increasing the period
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 160000
set_option maxHeartbeats 1000000

namespace Honeycomb.BulkRP

namespace Physical

def refineFirst : Filter (ℕ × ℕ) := atTop.bind fun n => Filter.map (Prod.mk n) atTop

theorem refineFirst_iff {p : ℕ × ℕ → Prop} :
    (∀ᶠ i in refineFirst, p i) ↔ ∀ᶠ n in atTop, ∀ᶠ j in atTop, p (n,j) := by
  simp only [refineFirst,eventually_bind,eventually_map]

theorem refine_volume : Tendsto Prod.fst refineFirst atTop := by
  apply tendsto_iff_forall_eventually_mem.mpr
  intro s hs
  exact refineFirst_iff.mpr (Eventually.mono (p:=fun x => x ∈ s) hs (fun _ hn => Eventually.of_forall fun _ => hn))

theorem refine_time : Tendsto Prod.snd refineFirst atTop := by
  apply tendsto_iff_forall_eventually_mem.mpr
  intro s hs
  exact refineFirst_iff.mpr (Eventually.of_forall fun _ => hs)

def spacing (τ : ℝ) (j : ℕ) := (if τ = 0 then 1 else τ) / ((j:ℝ)+1)

def resolution (τ : ℝ) (j : ℕ) : ℕ := if τ = 0 then 0 else j+1

theorem total_time (τ : ℝ) (j : ℕ) : (resolution τ j:ℝ) * spacing τ j = τ := by
  by_cases h : τ = 0
  · simp [resolution,spacing,h]
  simp only [resolution,spacing,h,ite_false,Nat.cast_add,Nat.cast_one]
  field_simp

theorem spacing_limit {τ : ℝ} (ht : 0 ≤ τ) : Tendsto (spacing τ) atTop (𝓝[>] 0) := by
  let c := if τ = 0 then 1 else τ
  have hc : 0 < c := by
    unfold c
    split
    · exact zero_lt_one
    · exact ht.lt_of_ne (Ne.symm (by assumption))
  apply tendsto_nhdsWithin_iff.mpr
  constructor
  · have h := (tendsto_const_nhds (x:=c)).mul
      (tendsto_one_div_add_atTop_nhds_zero_nat (𝕜:=ℝ))
    simpa only [mul_one_div,mul_zero] using! h
  · exact Eventually.of_forall fun j => show 0 < c / ((j:ℝ)+1) by positivity

variable {P : ℕ → Period} {u : ∀ n, Wave (P n)} {ω : State}

def samples (h : Approaches P u ω) : Sampling where
  ι := ℕ × ℕ
  F := refineFirst
  P i := P i.1
  r _ := 0
  v i := u i.1
  grows := h.periods.comp refine_volume
  unit i := (h.1 i.1).1

end Physical

end Honeycomb.BulkRP
