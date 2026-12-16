module

public import HoneycombLean.Reuse.Spin

/-! # Exact anisotropic interpretation of a vector moment -/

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

namespace Split

open XXZ XXZ.Charge XXZ.Charge.Kind
open LocalOp (Label mul act eval subSign)
open Translation Ward Matrix
open XXZ.Star (swapAxes swapAxes_twice)

variable {η : ℝ} {ω : State} {P : Period} {ψ : Wave P}

open Tensors Billing
open Honeycomb.Axis (interpolate)

/-- At different anisotropies the two halves cannot be interchanged. -/
def moment (j : ℝ) (ω : State) (n : ℕ) (q : Sparse.Label) (z : Bool) :=
  Project.product (D6.average ω) (raised j z origin (n/2))
    (raised j z (vertex (Mirror.offset q)) ((n+1)/2))

def blend (j : ℝ) (ω : State) (n : ℕ) (q : Sparse.Label) :=
  interpolate (1/3) (moment j ω n q false) (moment j ω n q true)

theorem moment_at (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) (n : ℕ)
    (q : Sparse.Label) (z : Bool) :
    moment η ω n q z = Honeycomb.Axis.localPower η ω z origin (vertex (Mirror.offset q)) n := by
  rw [moment,at_parameter h hη,show n/2 + (n+1)/2 = n by omega]

theorem component_spin (h : Realizable ω) (z : Bool) {n : ℕ} (hn : n ≤ 5)
    (q : Sparse.Label) :
    Project.product (D6.average ω)
      (expression (placed origin (spinRows (n/2))) (Component.axisOf z))
      (expression (placed (vertex (Mirror.offset q)) (spinRows ((n+1)/2))) (Component.axisOf z)) =
    ((spinDen (n/2):ℝ)*subSign origin.2) *
      (spinDen ((n+1)/2)*subSign (vertex (Mirror.offset q)).2) * moment 1 ω n q z := by
  rw [average_value h (wide_spin z origin (m:=n/2) (by omega))
    (wide_spin z (vertex (Mirror.offset q)) (m:=(n+1)/2) (by omega)),
    Tensors.signed,Tensors.signed,product_phase_real]
  rfl

theorem price_spin (h : Realizable ω) {n : ℕ} (hn : n ≤ 5) (q : Sparse.Label) (c : ℚ) :
    Tensors.line (D6.average ω) (spinForm n q c) = (c:ℝ) * blend 1 ω n q := by
  have ha : (spinDen (n/2):ℝ) ≠ 0 := by unfold spinDen; positivity
  have hb : (spinDen ((n+1)/2):ℝ) ≠ 0 := by unfold spinDen; positivity
  have hx := component_spin h false hn q
  have hz := component_spin h true hn q
  simp only [Component.axisOf,Bool.false_eq_true,ite_false,ite_true] at hx hz
  simp only [Tensors.line,spinForm,wide_amplitudes h,hx,hz,blend,interpolate]
  cases he : (vertex (Mirror.offset q)).2 <;>
    simp only [origin,subSign,ite_true,Bool.false_eq_true,ite_false,
      Rat.cast_div,Rat.cast_mul,Rat.cast_natCast,Rat.cast_neg,Rat.cast_ofNat] <;>
    field_simp <;> ring

end Split

end Pencil.Reuse

end Honeycomb
