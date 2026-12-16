module

public import HoneycombLean.Temporal.Directions
public import HoneycombLean.Temporal.Mixture

/-! # Averaging a finite kernel over directions or over lattice maps -/

@[expose] public section

open Finset
open Honeycomb.Pauli

namespace Honeycomb.Temporal

noncomputable section

namespace D6

open Classical Translation Matrix Filter Topology
open Honeycomb.Pencil Honeycomb.Pencil.Billing
open scoped Matrix.Norms.L2Operator ComplexConjugate InnerProductSpace

set_option maxHeartbeats 1400000
set_option synthInstance.maxHeartbeats 130000

variable {P : Period} {ψ : Wave P}


open Mirror Clock

def moveStep (g : Index) (v : Offset) : Offset :=
  let u := if g.val/2%2 = 1 then reverseY v else v
  let w := if g.val%2 = 1 then reverseY u else u
  match g.val/4 with
  | 0 => w
  | 1 => rot w
  | _ => rot (rot w)

theorem displacement_motion (g : Index) (p q : Vertex) :
    displacement ((element g).act p) ((element g).act q) =
      moveStep g (displacement p q) := by
  fin_cases g <;> norm_num [element,Motion.then_act,identity_act,moveStep,
    displacement_r,displacement_y,displacement_x]

variable {q : Sparse.Label}

theorem sum_rotate (h : AllowedStep (offset q)) (f : Offset → ℝ) :
    ∑ p ∈ dirs q, f (rot p) = ∑ p ∈ dirs q, f p := by
  apply sum_nbij' rot (rot ∘ rot)
  · exact fun _ hp => dirs_r h hp
  · exact fun _ hp => dirs_r h (dirs_r h hp)
  · exact fun _ hp => (dirs_allowed h hp).cube
  · exact fun _ hp => (dirs_allowed h hp).cube
  · intros; rfl

theorem sum_reverse (q : Sparse.Label) (f : Offset → ℝ) :
    ∑ p ∈ dirs q, f (reverseY p) = ∑ p ∈ dirs q, f p := by
  apply sum_nbij' reverseY reverseY
  · exact fun _ hp => dirs_y hp
  · exact fun _ hp => dirs_y hp
  · exact fun _ _ => reverseY_sq _
  · exact fun _ _ => reverseY_sq _
  · intros; rfl

theorem sum_step (h : AllowedStep (offset q)) (f : Offset → ℝ) (g : Index) :
    ∑ p ∈ dirs q, f (moveStep g p) = ∑ p ∈ dirs q, f p := by
  have hy := sum_reverse q f
  have hr := sum_rotate h f
  have hry := (sum_reverse q (fun p => f (rot p))).trans hr
  have hrr := (sum_rotate h (fun p => f (rot p))).trans hr
  have hrry := (sum_reverse q (fun p => f (rot (rot p)))).trans hrr
  fin_cases g <;> norm_num [moveStep] <;> assumption

def averaged (k : Site P → Site P → ℝ) (p q : Vertex) :=
  mean (fun g => (element g).orient P k p q)

def lifted (k : Site P → Site P → ℝ) (v : Offset) :=
  mean (fun g => referenceAt k (moveStep g v))

theorem averaged_action (k : Site P → Site P → ℝ) (g : Index) (p q : Vertex) :
    averaged k ((element g).act p) ((element g).act q) = averaged k p q := by
  simp only [averaged,Motion.orient,element_compose]
  exact mean_right (fun h => (element h).orient P k p q) g

theorem averaged_shift {k : Site P → Site P → ℝ} (h : Invariant k) (z : Cell) (p q : Vertex) :
    averaged k (translatedSite z p) (translatedSite z q) = averaged k p q := by
  simp only [averaged,Motion.orient,Motion.shift_act]
  congr 1
  funext g
  simpa only [project,translatedSite,shift_apply,map_add] using
    h (Honeycomb.q P ((element g).cell z))
      (project P ((element g).act p)) (project P ((element g).act q))

variable {k : Site P → Site P → ℝ}

theorem Invariant.averaged_eq (h : Invariant k) (hc : Central k) (p q : Vertex) :
    averaged k p q = lifted k (displacement p q) := by
  simp only [averaged,lifted,Motion.orient,h.reference hc,displacement_motion]

theorem Invariant.lifted_step (h : Invariant k) (hc : Central k)
    {v : Offset} (hv : AllowedStep v) (g : Index) :
    lifted k (moveStep g v) = lifted k v := by
  have he := averaged_action k g root (vertex v)
  rw [h.averaged_eq hc,h.averaged_eq hc,displacement_motion,displacement_vertex hv] at he
  exact he

theorem Invariant.lifted_y (h : Invariant k) (hc : Central k)
    {v : Offset} (hv : AllowedStep v) : lifted k (reverseY v) = lifted k v :=
  h.lifted_step hc hv 2

theorem Invariant.lifted_rot (h : Invariant k) (hc : Central k)
    {v : Offset} (hv : AllowedStep v) : lifted k (rot v) = lifted k v :=
  h.lifted_step hc hv 4

theorem averaged_symm (hs : ∀ i j, k i j = k j i) (p q : Vertex) :
    averaged k p q = averaged k q p := by
  unfold averaged Motion.orient
  congr 1
  funext g
  apply hs

theorem Invariant.lifted_neg (h : Invariant k) (hc : Central k)
    (hs : ∀ i j, k i j = k j i) {v : Offset} (hv : AllowedStep v) (hz : v.1 % 3 = 0) :
    lifted k (-v) = lifted k v := by
  have he := averaged_symm hs (vertex v) root
  rw [h.averaged_eq hc,h.averaged_eq hc,displacement_neg hv hz,displacement_vertex hv] at he
  exact he


end D6

end

end Honeycomb.Temporal
