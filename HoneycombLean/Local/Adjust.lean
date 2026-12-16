module

public import HoneycombLean.Zigzag.Probe
public import HoneycombLean.Translation.PlaneRotation
public import HoneycombLean.Local.Dynamics

/-!
# Displaced local operators

Conjugate the whole vector before using the modulus bound. A common
rotation costs no exchange energy, including on bonds that leave the patch.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace LocalOp

open Translation Zigzag Finset

abbrev Position := Cell × Fin 3

def edgeSpin (n : ℝ × ℝ) (e : Position) : LocalOp :=
  transverseSpin n (e.1,false) - transverseSpin n (e.1 - step e.2,true)

def adjust (n : ℝ × ℝ) (e : Position) (x : ℝ) : LocalOp :=
  ((x ^ 2 / 2 : ℝ) : ℂ) • unit - (x : ℂ) • edgeSpin n e

def adjustment (n : ℝ × ℝ) (s : Finset Position) (d : Position → ℝ) : LocalOp :=
  ∑ e ∈ s, adjust n e (d e)

def edges (F : Finset Cell) := F ×ˢ (univ : Finset (Fin 3))

variable {P : Period} {n : ℝ × ℝ}

theorem plane_surj (hn : n.1^2 + n.2^2 = 1) (u : Wave P) :
    ∃ v : Wave P, rotate (planeRotation n) v = u := by
  have hs (x y) : planeRotation n x y = planeRotation n y x := by
    simp [planeRotation,eq_comm]
  have hh : IsRotation (Translation.adj (planeRotation n)) := by
    intro x y
    have h := planeRotation_isRotation hn y x
    simp only [eq_comm (a := y) (b := x)] at h
    refine Eq.trans ?_ h
    apply sum_congr rfl
    intro z _
    simp only [Translation.adj, starRingEnd_self_apply]
    rw [hs x z, hs y z, mul_comm]
  refine ⟨rotate (Translation.adj (planeRotation n)) u, ?_⟩
  have hx : Translation.adj (Translation.adj (planeRotation n)) = planeRotation n := by
    funext a b; simp [Translation.adj]
  simpa only [hx] using rotate_isometry hh u

theorem rotated_edge (hn : n.1^2 + n.2^2 = 1) (u : Wave P) (r : Cells P) (k : Fin 3) :
    edgeMean P r k (rotate (planeRotation n) u) = edgeMean P r k u := by
  have h (U : SpinMatrix) : rotate U u ∘ pre (exchange P r k) =
      rotate U (u ∘ pre (exchange P r k)) := by
    funext σ
    simp only [Function.comp_apply, pre_apply, rotate_perm]
  rw [edgeMean, edgeMean, edge_smul, edge_smul, h, ← rotate_scale, ← rotate_scale,
    ← rotate_sub, pairing_rotate (planeRotation_isRotation hn)]

theorem eval_X_field (u : Wave P) (i : Label) :
    (eval (localState P u) (X i)).re = subSign i.2 * fieldMean u (project P i) := by
  rw [eval_localState, pairing, Complex.re_sum, fieldMean, Finset.sum_div, Finset.mul_sum]
  apply sum_congr rfl
  intro σ _
  rw [act_X, show conj (u σ) * (↑(subSign i.2) / 2 * (↑(spin (σ (project P i))) * u σ)) =
    ↑(subSign i.2) * ↑(spin (σ (project P i))) * (conj (u σ) * u σ) / 2 by ring]
  rw [Complex.conj_mul', ← Complex.ofReal_pow]
  simp only [Complex.div_ofNat_re, Complex.mul_re, Complex.mul_im, Complex.ofReal_re,
    Complex.ofReal_im, sign, spin]
  ring

theorem eval_edgeSpin (hn : n.1^2 + n.2^2 = 1) (u : Wave P) (r : Cell) (k : Fin 3) :
    (eval (localState P (rotate (planeRotation n) u)) (edgeSpin n (r,k))).re =
    fieldMean u (q P r,false) + fieldMean u (q P r - q P (step k),true) := by
  have he (i : Label) : eval (localState P (rotate (planeRotation n) u)) (transverseSpin n i) =
      eval (localState P u) (X i) := by
    rw [eval_localState, planeRotation_X hn, pairing_rotate (planeRotation_isRotation hn),
      ← eval_localState]
  simp [edgeSpin, he, eval_X_field, project, subSign]

theorem eval_adjusted (hn : n.1^2 + n.2^2 = 1) (u : Wave P)
    (r : Cell) (k : Fin 3) (x : ℝ) :
    (eval (localState P (rotate (planeRotation n) u)) (bond r k + adjust n (r,k) x)).re =
    rawCost 1 u (q P r,false) (q P r - q P (step k),true) x := by
  have hu : eval (localState P (rotate (planeRotation n) u)) unit = (mass u : ℂ) := by
    rw [eval_localState, act_unit, pairing_self, mass_rotate (planeRotation_isRotation hn)]
  simp only [adjust, eval_add, eval_sub, eval_smul, hu, Complex.add_re,
    Complex.sub_re, Complex.mul_re, Complex.ofReal_re, Complex.ofReal_im, zero_mul,
    sub_zero, eval_bond, rotated_edge hn, eval_edgeSpin hn, rawCost, one_edge]
  ring

theorem adjusted_eval (hn : n.1^2 + n.2^2 = 1) (u : Wave P) (F : Finset Cell)
    (d : Position → ℝ) :
    (eval (localState P (rotate (planeRotation n) u))
      (windowHamiltonian F + adjustment n (edges F) d)).re =
    ∑ r ∈ F, ∑ k, rawCost 1 u (q P r,false) (q P r - q P (step k),true) (d (r,k)) := by
  simp only [windowHamiltonian, adjustment, edges, sum_product]
  rw [sum_comm (f := fun k r => bond r k), ← sum_add_distrib]
  simp only [← sum_add_distrib, eval_sum, Complex.re_sum, eval_adjusted hn]

end LocalOp

end Honeycomb
