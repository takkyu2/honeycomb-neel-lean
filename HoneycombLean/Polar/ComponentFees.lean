module

public import HoneycombLean.Polar.Billed
public import HoneycombLean.Marks.ContactSign
public import HoneycombLean.Marks.Collision

/-! # Bounds on both static corrections for the actual mixed probe -/

@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Polar

open Temporal.D6 Translation XXZ Matrix Finset MeasureTheory
open Temporal (Op)
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 160000
set_option synthInstance.maxSize 4096
set_option linter.concreteInstances false

variable {P Q : Period} {ψ : Wave P} {η : ℝ} {T : Transport P Q}

open Marks Marks.Clock

open Waves Pencil.Billing
variable {R : ℕ → Period} {u : ∀ n, Wave (R n)} {μ : Law} {ω : State} {s : Scheme}
  {z : Bool}

open Axis (interpolate)
open scoped ENNReal NNReal
variable {p : ℝ} {τ : Law}

open Pencil

variable [IsFiniteMeasure μ] [IsFiniteMeasure τ]


def contactFee (η p : ℝ) (s : Scheme) (F G : Multiplier) (ω : State) :=
  interpolate p (rate η s false ω / F.lower^2) (rate η s true ω / G.lower^2)

def overlapFee (p : ℝ) (s : Scheme) (F G : Multiplier) :=
  interpolate p (collisionCost s / F.lower^2) (collisionCost s / G.lower^2)

theorem fees_nonnegative
    (hp : p ∈ Set.Icc (0:ℝ) 1) (hη : η ∈ Set.Icc (7/8:ℝ) 1) (hω : LimitState η ω)
    (hg : 1/3 < gainAt η ω) (s : Scheme) (F G : Multiplier) :
    0 ≤ contactFee η p s F G ω ∧ 0 ≤ overlapFee p s F G := by
  have he {a b : ℝ} (ha : 0 ≤ a) (hb : 0 ≤ b) :
      0 ≤ interpolate p (a/F.lower^2) (b/G.lower^2) :=
    add_nonneg (mul_nonneg (sub_nonneg.mpr hp.2) (div_nonneg ha (sq_nonneg _)))
      (mul_nonneg hp.1 (div_nonneg hb (sq_nonneg _)))
  exact ⟨he (contact_nonneg hη hω hg s false) (contact_nonneg hη hω hg s true),
    he (collisionCost_nonneg s) (collisionCost_nonneg s)⟩

theorem fees_both
    (hp : p ∈ Set.Icc (0:ℝ) 1) (hη : η ∈ Set.Icc (7/8:ℝ) 1) (hw : 1/3 < gainAt η ω)
    (hx : Controlled η s false R u ω μ) (hz : Controlled η s true R u ω τ)
    (hu : Axis.Stiff μ 1) (hv : Axis.Stiff τ η⁻¹)
    (F G : Multiplier) (hf : F.depth = 0 ∨ F.depth = 4) (hg : G.depth = 0 ∨ G.depth = 4) :
    ∀ᵐ w ∂Billing.measure true, Surcharge (F.depth = 0 ∧ G.depth = 0)
      (corrected p F G μ τ w) (contactFee η p s F G ω) (overlapFee p s F G) w := by
  have ha := contact_nonneg hη (show LimitState η ω from ⟨R,u,hx.converges⟩) hw s
  have hb := collisionCost_nonneg s
  filter_upwards [hx.surcharge F hf hη hu (ha false) hb,hz.surcharge G hg hη hv (ha true) hb]
    with w h₁ h₂
  exact h₁.mix h₂ hp

theorem full_spectrum
    (hp : p ∈ Set.Icc (0:ℝ) 1) (hη : η ∈ Set.Icc (7/8:ℝ) 1) (hw : 1/3 < gainAt η ω)
    (hx : Controlled η s false R u ω μ) (hz : Controlled η s true R u ω τ)
    (hu : Axis.Stiff μ 1) (hv : Axis.Stiff τ η⁻¹)
    (F G : Multiplier) (hf : F.depth = 0) (hg : G.depth = 0) :
    Axis.Measurements η p R u ω (corrected p F G μ τ) ∧
    (∀ᵐ w ∂Billing.measure true, HighSpectrum.Supplement (corrected p F G μ τ w)
      (contactFee η p s F G ω) (overlapFee p s F G) w) ∧
    ∃ L, Tendsto (fun n => amount η p s F G (u n)) atTop (𝓝 L) ∧
      Billed (corrected p F G μ τ) L :=
  ⟨corrected_measurements F G hp hx.toLimit hz.toLimit hu hv,
    (fees_both hp hη hw hx hz hu hv F G (.inl hf) (.inl hg)).mono fun _ h =>
      h.supplement ⟨hf,hg⟩,bill_pair hp hx hz F G (.inl hf) (.inl hg)⟩

end Polar

end Honeycomb
