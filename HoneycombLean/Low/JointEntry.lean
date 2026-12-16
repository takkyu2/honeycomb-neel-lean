module

public import HoneycombLean.Low.JointStencil

/-!
# Signed grouped entries in finite periodic ground states
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Charge.Joint

open Pencil Pencil.Billing

open Translation Finset Temporal D6 Kind
open LocalOp (Label eval)
open Honeycomb.XXZ.Star (swapAxes)

set_option Elab.async false

variable {η : ℝ} {P : Period} {ω : State}
variable {s : List Label} {m x : ℕ}


def accepted (s : List Label) (m : ℕ) (p : Pattern) : Bool :=
  p.length == s.length && moves p == m && turnsAt p % 2 == 0

abbrev Cluster := List (ℤ × Pattern)
abbrev Tile := ℕ × Cluster

def checks (s : List Label) (t : Tile) :=
  t.2.all fun q => accepted s t.1 q.2

def rows (s : List Label) (g : Cluster) : Rows :=
  g.map fun q => (q.1, sitesOf s q.2)

def entry (s : List Label) (x : ℕ) : Cluster → ℤ
  | [] => 0
  | (c,p)::q => rate s p x * 2^(turnsAt p/2) * c + entry s x q

theorem marshall_entry (hc : clean P s) (u : Wave P) {p : Pattern}
    (hp : accepted s m p = true) (σ : Config P) :
    (conj (marshall u σ) * applyLine P (sitesOf s p) (marshall u) σ).re =
      rate s p (bits P s σ) * (2:ℝ)^(turnsAt p/2) * ‖u σ‖ * ‖u (toggleSet P s m σ)‖ := by
  simp only [accepted,Bool.and_eq_true_iff,beq_iff_eq] at hp
  have he := stencil hc hp.1.1 u σ
  have hb : Real.sqrt 2 ^ turnsAt p = 2 ^ (turnsAt p/2) := by
    rw [← Real.sq_sqrt (by norm_num : (0:ℝ) ≤ 2),← pow_mul,
      Real.sqrt_sq (Real.sqrt_nonneg _),show 2*(turnsAt p/2) = turnsAt p from by omega]
  rw [hb,hp.1.2] at he
  change (conj (↑(parity σ * ‖u σ‖) : ℂ) * _).re = _
  rw [Complex.conj_ofReal,Complex.re_ofReal_mul]
  linear_combination ‖u σ‖ * he

theorem finite_entry (s : List Label) (m : ℕ) (g : Cluster) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (hs : checks s (m,g) = true) : ∀ᶠ P in atLarge, clean P s → ∀ u : Wave P, IsGround η P u →
      payment (localState P u) (rows s g) = ∑ σ, entry s (bits P s σ) g *
        ‖swapAxes u σ‖ * ‖swapAxes u (toggleSet P s m σ)‖ := by
  induction g with
  | nil =>
    filter_upwards with P _ u _
    simp [entry,rows,payment]
  | cons q g ih =>
    obtain ⟨c,p⟩ := q
    obtain ⟨hc,ht⟩ := Bool.and_eq_true_iff.mp hs
    filter_upwards [ih ht,eval_line (sitesOf s p)] with P h k hclean u hu
    obtain ⟨z,hz,he⟩ := marshall_phase hu hη
    have hv : value (localState P u) (sitesOf s p) =
        (pairing (marshall (swapAxes u))
          (applyLine P (sitesOf s p) (marshall (swapAxes u)))).re := by
      rw [value,k]
      conv_lhs => rw [he,line_scale,phase_pairing hz]
    rw [show rows s ((c,p)::g) = (c,sitesOf s p)::rows s g from rfl,
      payment,hv,h hclean u hu,pairing,Complex.re_sum,mul_sum,← sum_add_distrib]
    refine sum_congr rfl fun σ _ => ?_
    rw [marshall_entry hclean _ hc,entry]
    push_cast
    ring

end Honeycomb.XXZ.Charge.Joint
