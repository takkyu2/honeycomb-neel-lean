module

public import HoneycombLean.AxisRP.SingleEdge

/-! # Triangular time windows on every nearest-neighbor direction -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial.Anisotropic

set_option linter.concreteInstances false
open Honeycomb.BulkRP.Anisotropic (Regime coupling regime weightedPort coefficient amplitude_sq)
variable [Regime]

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000


open Clock

open Translation Matrix

variable {P : Period} {ψ : Wave P}

theorem shift_triangle (z : Bool) (h : XXZ.IsGround coupling P ψ) (T : ℝ) :
    Invariant (triangle z ψ T) :=
  fun a i j => Axis.identify_form h h z _ _ _ _ (fun n => Axis.invariant regime h z n a i j) _

theorem pull_triangle (z : Bool) (h : XXZ.IsGround coupling P ψ)
    (g : D6.Motion) (T : ℝ) (p q : Vertex) :
    triangle z (g.wave P ψ) T (project (g.period P) p) (project (g.period P) q) =
      g.orient P (triangle z ψ T) p q :=
  Axis.identify_form (g.wave_isGround h) h z _ _ _ _ (Axis.pull_power coupling z g ψ p q) _

theorem triangle_direction (dir : Bool) (h : XXZ.IsGround coupling P ψ) (T : ℝ) (j : Fin 3) :
    edgeDifference (averaged (triangle dir ψ T)) j =
      edgeDifference (averaged (triangle dir ψ T)) 2 := by
  let p : Vertex := (0,false)
  let q : Vertex := (-step 2,true)
  let g : Index := ![8,4,0] j
  let z := -((element g).act p).1
  have hp : translatedSite z ((element g).act p) = p := by
    fin_cases j <;> decide +kernel
  have hq : translatedSite z ((element g).act q) = (-step j,true) := by
    fin_cases j <;> decide +kernel
  have ht (u v : Vertex) := (averaged_shift (shift_triangle dir h T) z
    ((element g).act u) ((element g).act v)).trans (averaged_action _ g u v)
  have h₁ := ht p p
  have h₂ := ht q q
  have h₃ := ht p q
  have h₄ := ht q p
  rw [hp] at h₁
  rw [hq] at h₂
  rw [hp,hq] at h₃ h₄
  unfold edgeDifference
  dsimp only
  change _ + _ - _ - _ = _ + _ - _ - _
  exact congrArg₂ (· - ·) (congrArg₂ (· - ·) (congrArg₂ (· + ·) h₁ h₂) h₃) h₄

theorem edge_windows {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (h : XXZ.Converges coupling Q u ω) {z : Bool} (hz : rootWeight z ≠ 0) :
    Axis.EdgeWindows coupling z Q u := by
  intro j
  refine ⟨fee z / 2,?_⟩
  intro T ht ε he
  have hb : ∀ᶠ n in atTop, ∀ g : D6.Index,
      -ε - fee z / 2 ≤ sumPair (fun p q =>
        (element g).orient _ (triangle z (u n) T) (zig 0 p) q) (bond singleEdge) (bond singleEdge) := by
    apply eventually_all.mpr
    intro g
    filter_upwards [spin_fixed ((element g).converges h) hz single_admitted ht he] with n hn
    rw [single_wall,mul_one,← sub_le_iff_le_add] at hn
    simpa only [pull_triangle z (h.1 n)] using hn
  filter_upwards [hb] with n hn
  change edgeDifference (averaged (triangle z (u n) T)) j ≤ _
  rw [triangle_direction z (h.1 n) T j]
  have hx := mean_mono hn
  rw [mean_const,← sumPair_mean] at hx
  change -ε - fee z / 2 ≤ sumPair (fun p q =>
    averaged (triangle z (u n) T) (zig 0 p) q) (bond singleEdge) (bond singleEdge) at hx
  rw [crossed] at hx
  linarith

theorem rootWeight_ne (z : Bool) (hz : z = true → 0 < coupling) : rootWeight z ≠ 0 := by
  rw [rootWeight,BulkRP.Anisotropic.amplitude]
  apply ne_of_gt
  apply Real.sqrt_pos.mpr
  cases z
  · simp [BulkRP.Anisotropic.coefficient,Axis.component]
  · simpa [BulkRP.Anisotropic.coefficient,Axis.component] using hz rfl

theorem fee_eq (z : Bool) : fee z = if z then coupling⁻¹ else 1 := by
  rw [fee,rootWeight,inv_pow,amplitude_sq]
  cases z <;> simp [BulkRP.Anisotropic.coefficient,Axis.component]

end

end Honeycomb.Temporal.Spatial.Anisotropic

namespace Honeycomb.Axis

open Temporal.Spatial.Anisotropic

theorem edge_windows {η : ℝ} {Q : ℕ → Period} {u : ∀ n, Wave (Q n)} {ω : State}
    (hη : η ∈ Set.Icc (0:ℝ) 1) (h : XXZ.Converges η Q u ω) (z : Bool) (hz : z = true → 0 < η) :
    EdgeWindows η z Q u := by
  let _ : BulkRP.Anisotropic.Regime := ⟨η,hη⟩
  exact Temporal.Spatial.Anisotropic.edge_windows h (rootWeight_ne z hz)

#print axioms edge_windows

end Honeycomb.Axis
