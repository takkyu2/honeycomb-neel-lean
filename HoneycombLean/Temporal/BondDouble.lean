module

public import HoneycombLean.Temporal.ContactLimit

/-! # Two matched timestamps on a fixed oriented bond -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace Matching

open Classical Clock
open scoped ComplexConjugate

variable {P : Period}

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 120000

open Slot Column Arms Translation MeasureTheory

variable {ψ : Wave P}

namespace Order


open Double

variable {g : ℝ → ℝ}

def densityValue (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) (c : Connection) (r a b : ℝ) :=
  (Double.density (freeSlot c.1) r a * Double.density (freeSlot c.2) r b) *
    (g (centerAt (freeSlot c.1) r a - centerAt (freeSlot c.2) r b) * edgeValue ψ i j c r a b)

theorem density_continuous (h : Ground P ψ) (hg : Profile g) (i j : Site P)
    {c : Connection} (hc : c ∈ connections 3 3 2) :
    Continuous (fun x : (ℝ × ℝ) × ℝ => densityValue g ψ i j c x.1.1 x.1.2 x.2) := by
  have hg' := hg.1
  simp only [densityValue,edgeValue_eq h _ _ hc,position_eq,density_eq,centerAt_eq]
  generalize freeSlot c.1 = z
  generalize freeSlot c.2 = w
  split_ifs <;> fun_prop

def twoBatch (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) (r : ℝ) :=
  ((connections 3 3 2).map fun c => Quad.square (densityValue g ψ i j c r)).sum

def twoBond (g : ℝ → ℝ) (ψ : Wave P) (i j : Site P) :=
  ∫ r in (0:ℝ)..height, twoBatch g ψ i j r

theorem batch_continuous (h : Ground P ψ) (hg : Profile g) (i j : Site P) :
    Continuous (twoBatch g ψ i j) := by
  have hu (l : List Connection) (hl : ∀ c ∈ l, c ∈ connections 3 3 2) :
      Continuous (fun r => (l.map (fun c => Quad.square (densityValue g ψ i j c r))).sum) := by
    induction l with
    | nil => exact continuous_const
    | cons c l ih =>
      simp only [List.map_cons, List.sum_cons]
      apply Continuous.add _ (ih (fun t ht => hl t (by simp [ht])))
      change Continuous (fun r => ∫ a in (0:ℝ)..1, ∫ b in (0:ℝ)..1, densityValue g ψ i j c r a b)
      apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
      unfold Function.uncurry
      apply intervalIntegral.continuous_parametric_intervalIntegral_of_continuous'
      exact density_continuous h hg i j (hl c (by simp))
  exact hu _ (fun _ hc => hc)

theorem density_average (h : Ground P ψ) (hg : Profile g) (i : Site P)
    {c : Connection} (hc : c ∈ connections 3 3 2) (r : ℝ) :
    (∑ d, Quad.square (densityValue g ψ i (leaf i d) c r)) / 3 =
      entryWith g ψ i c r := by
  have h₁ (d : Fin 3) : Continuous (Function.uncurry (densityValue g ψ i (leaf i d) c r)) :=
    (density_continuous h hg i (leaf i d) hc).comp (show
      Continuous (fun x : ℝ × ℝ => ((r,x.1),x.2)) by fun_prop)
  have h₂ (d : Fin 3) : Continuous
      (fun a => ∫ b in (0:ℝ)..1, densityValue g ψ i (leaf i d) c r a b) :=
    intervalIntegral.continuous_parametric_intervalIntegral_of_continuous' (h₁ d) 0 1
  have h₃ (d : Fin 3) (a : ℝ) : Continuous (densityValue g ψ i (leaf i d) c r a) :=
    (h₁ d).comp (continuous_const.prodMk continuous_id)
  unfold entryWith Quad.square Quad.mean
  rw [← intervalIntegral.integral_finsetSum (fun d _ => (h₂ d).intervalIntegrable _ _),
    ← intervalIntegral.integral_div]
  apply intervalIntegral.integral_congr
  intro a _
  dsimp only
  rw [← intervalIntegral.integral_finsetSum (fun d _ => (h₃ d a).intervalIntegrable _ _),
    ← intervalIntegral.integral_div]
  apply intervalIntegral.integral_congr
  intro b _
  simp only [densityValue,← mul_sum]
  ring

theorem batch_average (h : Ground P ψ) (hg : Profile g) (i : Site P) (r : ℝ) :
    (∑ d, twoBatch g ψ i (leaf i d) r) / 3 = profileWith g ψ i r := by
  have hu (l : List Connection) (hl : ∀ c ∈ l, c ∈ connections 3 3 2) :
      (∑ d, (l.map fun c => Quad.square (densityValue g ψ i (leaf i d) c r)).sum) / 3 =
        (l.map (fun c => entryWith g ψ i c r)).sum := by
    induction l with
    | nil => simp
    | cons c l ih =>
      simp only [List.map_cons,List.sum_cons,sum_add_distrib,add_div]
      rw [density_average h hg i (hl c (by simp)),ih (fun t ht => hl t (by simp [ht]))]
  exact hu _ (fun _ hc => hc)

theorem two_bond_average (h : Ground P ψ) (hg : Profile g) (i : Site P) :
    (∑ d, twoBond g ψ i (leaf i d)) / 3 = Double.contactWith g ψ i := by
  unfold twoBond Double.contactWith
  rw [← intervalIntegral.integral_finsetSum (fun d _ =>
    (batch_continuous h hg i (leaf i d)).intervalIntegrable _ _),← intervalIntegral.integral_div]
  exact intervalIntegral.integral_congr fun r _ => batch_average h hg i r

end Order

end Matching

end

end Honeycomb.Temporal
