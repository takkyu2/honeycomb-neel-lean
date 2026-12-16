module

public import HoneycombLean.Axis.Raw
public import HoneycombLean.Ward.Kernel

/-! # Adjoint parity and the first-moment support -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Axis

open Pencil.Billing hiding gap
open MeasureTheory Pencil Temporal D6 Translation XXZ Matrix Finset
open scoped NNReal ENNReal

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option synthInstance.maxSize 4096

variable {η : ℝ} {P Q : Period} {ψ : Wave P} {ω : State}


open XXZ.Response

theorem probe_adjoint (z : Bool) (i : Site P) (u v : Wave P) :
    pairing (probe z u i) v = pairing u (probe z v i) := by
  have hs : Symmetric (raw z i) := by
    simpa only [raw,Complex.ofReal_div,Complex.ofReal_one,Complex.ofReal_ofNat] using
      (axis_sym (component z) i).real (1/2)
  rw [← physical_probe,← physical_probe,physical_apply,physical_apply]
  have ha := congrArg (fun w : ℂ => w) (hs (ungauge u) (ungauge v))
  rw [← pairing_gauge,← pairing_gauge _ (raw z i _),gauge_ungauge,gauge_ungauge] at ha
  exact ha

theorem power_symm (η : ℝ) (z : Bool) (ψ : Wave P) (i j : Site P) (n : ℕ) :
    power η z ψ i j n = power η z ψ j i n := by
  rw [power,power,Ward.pairing_adjoint,conjTranspose_pow,(gap_hermitian η P ψ).eq,Ward.pairing_re]

theorem parity (η : ℝ) (z : Bool) (i : Site P) (n : ℕ) (u v : Wave P) :
    pairing u (evolved η z i n v) = (-1:ℂ)^n * pairing (evolved η z i n u) v := by
  induction n generalizing u v with
  | zero =>
    rw [pow_zero,one_mul,evolved_zero,evolved_zero,probe_adjoint]
  | succ n ih =>
    rw [evolved_succ η _ _ u,evolved_succ η _ _ u,pairing_sub,Ward.pairing_sub_left,
      Ward.pairing_adjoint,(gap_hermitian η P u).eq,ih,ih,
      Ward.pairing_adjoint _ (evolved η z i n u),(gap_hermitian η P u).eq,pow_succ]
    ring

theorem zero_of_commute (h : IsGround η P ψ) (z : Bool) {n : ℕ} (hn : Odd n) (i j : Site P)
    (hc : Commute (tower η P n (raw z i)) (raw z j)) : power η z ψ i j n = 0 := by
  rw [power_symm,power,← evolved_ground h]
  have hm := hc.map (physical P)
  have he := congrArg (fun A : End P => (pairing ψ (A ψ)).re) hm.symm.eq
  change (pairing ψ (physical P (raw z j) (evolved η z i n ψ))).re =
    (pairing ψ (evolved η z i n (physical P (raw z j) ψ))).re at he
  rw [physical_probe,physical_probe,← probe_adjoint,parity η z i n ψ,hn.neg_one_pow,neg_one_mul,
    Complex.neg_re,Ward.pairing_re _ (probe z ψ j)] at he
  linarith

def starSet (i : Site P) := univ.biUnion (near i)

theorem star_size (i : Site P) : (starSet i).card ≤ 6 := by
  apply (card_biUnion_le).trans
  simp [near_card]

theorem first_support (η : ℝ) (z : Bool) (i : Site P) :
    Supported (tower η P 1 (raw z i)) (starSet i) := by
  rw [tower_succ,tower_zero,(raw_support z i).expand η]
  simp only [origins,image_singleton,sum_singleton]
  intro j hj a
  apply Commute.sum_left
  intro d _
  exact (raw_support z i).kick η i d j (by
    intro he
    have hi : j ∈ near i d :=
      (mem_union.mp he).elim (fun e => (mem_singleton.mp e).symm ▸ mem_near i d) id
    exact hj (mem_biUnion.mpr ⟨d,mem_univ _,hi⟩)) a

theorem first_out (h : IsGround η P ψ) (z : Bool) (i j : Site P) (hj : j ∉ starSet i) :
    power η z ψ i j 1 = 0 :=
  zero_of_commute h z (by norm_num) i j ((first_support η z i j hj (component z)).smul_right _)

end Axis

end Honeycomb
