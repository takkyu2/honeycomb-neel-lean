module

public import HoneycombLean.Reuse.WideFar
public import HoneycombLean.Reuse.Station

/-! # Subtracting the fixed isotropic table in the actual XXZ state -/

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

namespace Secant

open Marks Marks.Wide XXZ
open Honeycomb.Axis (interpolate)
variable {η : ℝ} {ω : State}


/-- The vertical commutator term, with the sign induced by moving it to
the small side of the test inequality. -/
def adjust (xs : List ℕ) (ω : State) := -correction xs ω / 2^82

def changeTest (xs : List ℕ) (η C V : ℝ) (ω : State) :=
  Split.table η (D6.average ω) - Split.table 1 (D6.average ω) +
    (1-η)*(Remaining.slope * edgeCorrelation ω true + adjust xs ω - C -
      V*derivative (D6.average ω))

def FloorAt (xs : List ℕ) (η : ℝ) (ω : State) : Prop :=
    11386/10^6 + (Fees.cost:ℝ) + Remaining.slope * (scalarGain ω - 73/200) ≤
      Product.charge (D6.average ω) Product.orientedForms + (1-η) * correction xs ω / 2^82

theorem oriented (h : Realizable ω) :
    Product.charge (D6.average ω) Product.orientedForms =
      Split.table 1 (D6.average ω) - factor * core (D6.average ω) := by
  have ha : (Tensors.amplitude:ℝ) = factor := by
    norm_num [Tensors.amplitude,factor,Temporal.floor]
  rw [Split.oriented_price h,ha]
  rfl

theorem difference {xs : List ℕ} {k C V : ℝ}
    (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω)
    (hf : FloorAt xs η ω) (hu : Upper η ω k C V) :
    11386/10^6 + Remaining.slope * (gainAt η ω - 73/200) +
      changeTest xs η C V ω ≤
      (Fees.alpha:ℝ) * (2/3) * bragg ω + (start k - (Fees.cost:ℝ)) := by
  rw [FloorAt,oriented ⟨η,hη,h⟩,scalarGain_eq hη h] at hf
  unfold Upper at hu
  unfold changeTest adjust
  linarith only [hf,hu]

theorem uniform {xs : List ℕ} {C V : ℝ}
    (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) (hf : FloorAt xs η ω)
    (hu : Upper η ω (5/12) C V) :
    11365/10^6 + Remaining.slope * (gainAt η ω - 73/200) +
      changeTest xs η C V ω ≤ (Fees.alpha:ℝ) * (2/3) * bragg ω := by
  linarith only [difference hη h hf hu,start_high]

theorem sharpen {xs : List ℕ} {T C V : ℝ}
    (hη : η ∈ Set.Icc (0:ℝ) 1) (h : LimitState η ω) (hf : FloorAt xs η ω)
    (hp : T ≤ gainAt η ω) (ht : T ≤ ceiling η)
    (hu : ∀ k ∈ Set.Icc (73/200:ℝ) (5/12),
      2*edgeCorrelation ω false + edgeCorrelation ω true ≤ k → Upper η ω k C V) :
    11386/10^6 + Remaining.slope * (T - 73/200) +
      changeTest xs η C V ω ≤ (Fees.alpha:ℝ) * (2/3) * bragg ω := by
  obtain ⟨k,hk,he,hc⟩ := at_gain hη h hp ht
  linarith only [difference hη h hf (hu k hk he),hc]

end Secant

end Pencil.Reuse

end Honeycomb
