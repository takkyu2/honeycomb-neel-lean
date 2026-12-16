module

public import HoneycombLean.Waves.EdgeForm

/-!
# Divergence norm in the unitary two-sublattice coordinates

The two real basis packets have squared length two in the sublattice
basis. This accounts for the factor two in the Parseval identity.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Waves

open MeasureTheory Finset Pencil Pencil.Billing Temporal.Spatial

def firstAxis : Pair := (1,0)
def secondAxis : Pair := (0,1)

theorem basis_pair (p q : Vertex) (k : Momentum) :
    two p q k firstAxis + two p q k secondAxis =
      (((if p.2 = q.2 then 2 else 0) : ℂ) * circle (-p.1 + q.1) k).re := by
  rw [circle_add,circle_neg]
  rcases p with ⟨r,b⟩
  rcases q with ⟨s,c⟩
  cases b <;> cases c <;>
    simp [two,wave,firstAxis,secondAxis,sublattice,Complex.mul_re,Complex.mul_im] <;> ring

theorem basis_integral (p q : Vertex) :
    (∫ k, two p q k firstAxis + two p q k secondAxis ∂haar) = 2 * delta p q := by
  simp_rw [basis_pair]
  rw [character_coeff]
  by_cases h : p.2 = q.2 <;> simp [neg_add_eq_zero,delta,Prod.ext_iff,ite_and,h]

theorem basis_parseval (d : Test) :
    (∫ k, ‖siteAmp k firstAxis d‖^2 + ‖siteAmp k secondAxis d‖^2 ∂haar) =
      2 * size d := by
  simp_rw [site_square,sumPair_eq,← sum_add_distrib,← mul_add]
  have h (p q : Vertex) : Integrable (fun k =>
      d p * d q * (two p q k firstAxis + two p q k secondAxis)) haar := by
    simp_rw [basis_pair]
    exact (((circle_integrable _).const_mul _).re).const_mul _
  rw [integral_finsetSum _ (fun p _ => integrable_finsetSum _ (fun q _ => h p q)),
    ← delta_size,sumPair_eq,mul_sum]
  refine sum_congr rfl fun p _ => ?_
  rw [integral_finsetSum _ (fun q _ => h p q),mul_sum]
  refine sum_congr rfl fun q _ => ?_
  rw [integral_const_mul,basis_integral]
  ring

theorem real_imag_square (a b : ℂ) :
    ‖a+b*Complex.I‖^2 + ‖conj a + conj b * Complex.I‖^2 = 2*(‖a‖^2 + ‖b‖^2) := by
  simp [Complex.sq_norm,Complex.normSq_apply]
  ring

theorem beam_add (s : Finset Edge) (c : Edge → ℂ) (k : Momentum) (v : Pair) :
    beam s c k v = beam s (fun e => (c e).re) k v +
      beam s (fun e => (c e).im) k v * Complex.I := by
  unfold beam
  rw [sum_mul,← sum_add_distrib]
  refine sum_congr rfl fun i _ => ?_
  conv_lhs => lhs; rw [← Complex.re_add_im (c i)]
  ring

theorem beam_flip (s : Finset Edge) (c : Edge → ℝ) (k : Momentum) (v : Pair) :
    beam s (fun e => c e) (-k) (bar v) = conj (beam s (fun e => c e) k v) := by
  rw [← draw_amp,← draw_amp,siteAmp_eq,siteAmp_eq]
  simp only [map_sum,map_mul,Complex.conj_ofReal,wave_flip]

theorem beam_both (s : Finset Edge) (c : Edge → ℂ) (k : Momentum) (v : Pair) :
    ‖beam s c k v‖^2 + ‖beam s c (-k) (bar v)‖^2 =
      2 * (‖siteAmp k v (divergence (draw s fun e => (c e).re))‖^2 +
           ‖siteAmp k v (divergence (draw s fun e => (c e).im))‖^2) := by
  rw [beam_add s c k,beam_add s c (-k),beam_flip,beam_flip,draw_amp,draw_amp,
    real_imag_square]

end Waves

end Honeycomb
