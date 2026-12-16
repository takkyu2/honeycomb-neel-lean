module

public import HoneycombLean.BulkRP.Commutator

/-!
# Real perturbations of conjugate pairs

The path lists remain unchanged when the two conjugate coefficients
are added. We can increase the order and the duration by one, so
the resulting perturbation always has positive order and duration.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology NormedSpace
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Honeycomb.BulkRP

variable {K I : Type}

structure Schedule [Fintype I] (m : ℕ) (L : I → List K) (c : I → ℂ → ℂ) : Prop where
  duration : ∀ i, (L i).length = m
  entire : ∀ i, Differentiable ℂ (c i)
  real : ∀ i (t : ℝ), conj (c i t) = c i t
  centered : ∀ z, ∑ i, c i z = 0

theorem Rules.symmetrize [Fintype I] {m : ℕ} {L : I → List K} {c : I → Bool → ℂ → ℂ}
    (hr : Rules m L c) : Schedule m L (fun i z => c i false z + c i true z) where
  duration := hr.duration
  entire i := (hr.entire i false).add (hr.entire i true)
  real i t := by simp [hr.paired,add_comm]
  centered z := by rw [sum_add_distrib,hr.centered,hr.centered,zero_add]

variable {W : Type} {R : W → Type}
  [∀ w, NormedRing (R w)] [∀ w, NormedAlgebra ℂ (R w)]
  {F : Filter W} {h : ∀ w, K → R w} {A B : ∀ w, Bool → R w}
variable [∀ w, CompleteSpace (R w)] [Inhabited K]

theorem Reach.symmetrize (ha : Reach F h A) :
    ∃ (I : Type) (_ : Fintype I) (m n : ℕ) (L : I → List K) (c : I → ℂ → ℂ),
      0 < m ∧ 0 < n ∧ Schedule m L c ∧
      ∀ᶠ w in F, Lead n (fun z => ∑ i, c i z • path (h w) (L i) z)
        (A w false + A w true) := by
  obtain ⟨m,n,hr⟩ := ha
  obtain ⟨J,hJ,L,c,hs,h₁⟩ := (hr.shift 1).pad default 1
  refine ⟨J,hJ,m+1,1+n,L,_,by omega,by omega,hs.symmetrize,?_⟩
  filter_upwards [h₁] with w hw
  apply ((hw false).add (hw true)).congr
  intro z
  simp only [output,add_smul,sum_add_distrib]

omit [∀ w, CompleteSpace (R w)] [Inhabited K] in
theorem Reach.swap (ha : Reach F h A) : Reach F h (fun w b => A w (!b)) := by
  obtain ⟨m,n,J,hJ,L,c,hr,he⟩ := ha
  refine ⟨m,n,J,hJ,L,(fun i b => c i (!b)),?_,?_⟩
  · refine ⟨hr.duration,fun i b => hr.entire i _,?_,fun b => hr.centered _⟩
    intro i t
    simp [hr.paired]
  · filter_upwards [he] with w hw b
    exact hw (!b)

theorem Reach.separate (X : ∀ w, Bool → R w)
    (hp : Reach F h (fun w _ => X w false + X w true))
    (hm : Reach F h (fun w _ => Complex.I • (X w false - X w true))) :
    Reach F h X := by
  apply ((hp.scale (1/2)).add (hm.scale (-Complex.I/2))).congr
  refine Eventually.of_forall fun w b => ?_
  cases b
  · simp [side,smul_smul,show -Complex.I/2 * Complex.I = 1/2 by
      rw [div_mul_eq_mul_div,neg_mul,Complex.I_mul_I,neg_neg]]
    module
  · simp [side,map_ofNat,smul_smul,show Complex.I/2 * Complex.I = -(1/2) by
      rw [div_mul_eq_mul_div,Complex.I_mul_I,neg_div]]
    module

end Honeycomb.BulkRP
