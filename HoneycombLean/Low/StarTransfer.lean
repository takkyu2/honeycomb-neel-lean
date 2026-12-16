module

public import HoneycombLean.Low.Star

/-!
# From Pauli words to the star transfer matrix
-/

@[expose] public section
noncomputable section

open Classical Filter Topology MeasureTheory
open scoped ComplexConjugate NNReal ENNReal

set_option synthInstance.maxSize 1024
set_option synthInstance.maxHeartbeats 180000
set_option maxHeartbeats 1000000

namespace Honeycomb.XXZ.Star

open Pencil Pencil.Billing

open Translation Ward Finset
open LocalOp (Label)

variable {P : Period} {η : ℝ} {ψ u : Wave P}

def swapAxes (u : Wave P) : Wave P := rotate (mix 1) u

theorem swapAxes_twice (u : Wave P) : swapAxes (swapAxes u) = u := by
  have he : Translation.adj (mix 1) = mix 1 := by
    funext s t
    cases s <;> cases t <;> simp [Translation.adj,mix,spin]
  simpa only [he,swapAxes] using rotate_isometry (mix_rotation (norm_one (α := ℂ))) u

theorem swapAxes_diag (u : Wave P) (i : Site P) :
    swapAxes (diagSpin i u) = transverse 1 i (swapAxes u) :=
  (intertwine (norm_one (α := ℂ)) i u).symm

theorem swapAxes_flip (u : Wave P) (i : Site P) :
    swapAxes (transverse 1 i u) = diagSpin i (swapAxes u) := by
  have he := congrArg swapAxes (swapAxes_diag (swapAxes u) i)
  rw [swapAxes_twice,swapAxes_twice] at he
  exact he.symm

theorem word_yy (u : Wave P) (i j : Label) :
    localState P u ([i,j],[i,j]) = pairing u (diagSpin (project P i) (diagSpin (project P j)
      (transverse 1 (project P i) (transverse 1 (project P j) u)))) := by
  rw [wordAction_pairing]
  congr 1
  funext σ
  simp [wordAction,flip_two,diagSpin,transverse_one,mul_assoc]

theorem bit_swap (u : Wave P) (i j : Site P) (hij : i ≠ j) (σ : Config P) :
    (transverse 1 i (transverse 1 j u) -
       transverse 1 i (transverse 1 j (diagSpin i (diagSpin j u)))) σ =
      ↑(2 * (if σ i = σ j then 0 else 1) : ℝ) * u (σ ∘ Equiv.swap i j) := by
  rw [Pi.sub_apply,transverse_one,transverse_one,transverse_one,transverse_one,diagSpin,diagSpin,
    toggle_other _ hij,toggle_at,toggle_at,toggle_other _ hij.symm]
  by_cases he : σ i = σ j
  · cases hi : σ i <;> simp_all [spin]
  have hs : toggle j (toggle i σ) = σ ∘ Equiv.swap i j := by
    funext k
    by_cases hki : k = i
    · subst k
      rw [toggle_other _ hij,toggle_at,Function.comp_apply,Equiv.swap_apply_left]
      cases hi : σ i <;> cases hj : σ j <;> simp_all
    by_cases hkj : k = j
    · subst k
      rw [toggle_at,toggle_other _ hij.symm,Function.comp_apply,Equiv.swap_apply_right]
      cases hi : σ i <;> cases hj : σ j <;> simp_all
    rw [toggle_other _ hkj,toggle_other _ hki,Function.comp_apply,
      Equiv.swap_apply_of_ne_of_ne hki hkj]
  rw [hs,ite_eq_right he]
  cases hi : σ i <;> cases hj : σ j <;> simp_all [spin] <;> ring

theorem xy_transfer (u : Wave P) (i : Label) (f : Fin 3 → Label) (d : Fin 3)
    (hij : project P i ≠ project P (f d)) :
    (localState P u ([i,f d],[])).re - (localState P u ([i,f d],[i,f d])).re =
      2 * transfer (project P i) (project P ∘ f) (swapAxes u) d := by
  rw [word_yy,local_diag_pair,← pairing_rotate (mix_rotation (norm_one (α := ℂ))) u,
    ← pairing_rotate (mix_rotation (norm_one (α := ℂ))) u]
  simp only [show rotate (mix 1) (P := P) = swapAxes from rfl,swapAxes_diag,swapAxes_flip]
  rw [← Complex.sub_re,← pairing_sub,pairing,Complex.re_sum,transfer,mul_sum]
  refine sum_congr rfl fun σ _ => ?_
  rw [bit_swap _ _ _ hij,mul_left_comm,Complex.re_ofReal_mul,mul_assoc]
  rfl

theorem xx_transfer (h : IsGround η P ψ) (hη : η ∈ Set.Icc (0:ℝ) 1)
    (i : Label) (f : Fin 3 → Label) (d : Fin 3) (hij : project P i ≠ project P (f d)) :
    (localState P ψ ([i,f d],[])).re =
      transfer (project P i) (project P ∘ f) (swapAxes ψ) d := by
  have he := xy_transfer ψ i f d hij
  rw [h.yy hη _ _ hij,Complex.neg_re] at he
  linarith

end Honeycomb.XXZ.Star
