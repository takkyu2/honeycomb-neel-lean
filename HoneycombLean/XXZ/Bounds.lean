module

public import HoneycombLean.XXZ.Moments
public import HoneycombLean.Pauli.Hilbert

/-!
# Finite Hilbert norm and locality bounds

Commutators with a spin mean pay only for the sites in the support of
the other operator. The estimates use the Euclidean norm on amplitudes.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward
open Pauli (KBound vec)

variable {P : Period} {u v : Wave P} {A B : End P} {a b : ℝ}

def size (u : Wave P) : ℝ := ‖vec u‖

theorem size_eq (u : Wave P) : size u = Real.sqrt (mass u) := by
  rw [size, EuclideanSpace.norm_eq]
  rfl

theorem size_sq (u : Wave P) : size u ^ 2 = mass u := by
  rw [size_eq, Real.sq_sqrt (mass_nonneg _)]

theorem size_nonneg (u : Wave P) : 0 ≤ size u := norm_nonneg _

theorem size_add (u v : Wave P) : size (u + v) ≤ size u + size v := by
  simp only [size, vec, WithLp.toLp_add]
  exact norm_add_le _ _

theorem size_sub (u v : Wave P) : size (u - v) ≤ size u + size v := by
  simp only [size, vec, WithLp.toLp_sub]
  exact norm_sub_le _ _

theorem size_smul (c : ℂ) (u : Wave P) : size (c • u) = ‖c‖ * size u := by
  rw [size, vec, WithLp.toLp_smul, norm_smul]
  rfl

theorem size_one (hu : mass u = 1) : size u = 1 := by rw [size_eq, hu, Real.sqrt_one]

theorem size_sum {ι : Type} (s : Finset ι) (v : ι → Wave P) :
    size (∑ i ∈ s, v i) ≤ ∑ i ∈ s, size (v i) := by
  simp only [size, vec, WithLp.toLp_sum]
  exact norm_sum_le _ _

theorem size_bound (h : KBound A a) (u : Wave P) : size (A u) ≤ a * size u := h _

theorem size_contraction (h : KBound A 1) (u : Wave P) : size (A u) ≤ size u :=
  (size_bound h u).trans_eq (one_mul _)

theorem norm_pairing (u v : Wave P) : ‖pairing u v‖ ≤ size u * size v := by
  rw [size_eq, size_eq, pairing]
  apply (norm_sum_le _ _).trans
  simp only [norm_mul, Complex.norm_conj]
  exact Real.sum_mul_le_sqrt_mul_sqrt univ (fun σ => ‖u σ‖) (fun σ => ‖v σ‖)

theorem re_pairing (u v : Wave P) : |(pairing u v).re| ≤ size u * size v :=
  (Complex.abs_re_le_norm _).trans (norm_pairing _ _)

theorem re_bound (h : KBound A a) (u : Wave P) :
    |(pairing u (A u)).re| ≤ a * mass u := by
  apply (re_pairing _ _).trans
  apply (mul_le_mul_of_nonneg_left (size_bound h u) (size_nonneg u)).trans
  rw [← size_sq]
  exact le_of_eq (by ring)

theorem one_bound (P : Period) : KBound (1 : End P) 1 := by
  intro u
  rw [one_apply_eq_self, one_mul]

theorem axis_bound (a : Fin 3) (i : Site P) : KBound (axis a i) 1 := by
  intro u
  change size (axis a i u) ≤ 1 * size u
  rw [one_mul, size_eq, axis_mass, size_eq]

theorem mean_bound {ι : Type} (s : Finset ι) (T : ι → End P) (ha : 0 ≤ a)
    (h : ∀ i ∈ s, KBound (T i) a) : KBound (mean s T) a := by
  apply ((Pauli.KBound.sum s (c := fun _ => a) h).smul ((s.card : ℂ)⁻¹)).mono
  rw [norm_inv, Complex.norm_natCast, sum_const, nsmul_eq_mul]
  rcases eq_or_ne s.card 0 with hs | hs
  · simpa [hs]
  · rw [inv_mul_cancel_left₀ (by exact_mod_cast hs : (s.card : ℝ) ≠ 0)]

theorem spatial_bound (a : Fin 3) (F : Finset Cell) (P : Period) :
    KBound (spatial a F P) 1 :=
  mean_bound _ _ zero_le_one (fun _ _ => axis_bound _ _)

theorem commutator_bound (hA : KBound A a) (hB : KBound B b) (ha : 0 ≤ a) (hb : 0 ≤ b) :
    KBound ⁅A,B⁆ (2 * a * b) := by
  rw [Ring.lie_def]
  exact ((hA.mul hB ha).sub (hB.mul hA hb)).mono (le_of_eq (by ring))

theorem commutator_zero (h : Commute A B) : ⁅A,B⁆ = 0 := by
  rw [Ring.lie_def, h.eq, sub_self]

theorem commutator_mul (A B C : End P) : ⁅A,B*C⁆ = ⁅A,B⁆*C + B*⁅A,C⁆ := by
  simp only [Ring.lie_def, sub_mul, mul_sub, mul_assoc]
  abel

theorem mul_commutator (A B C : End P) : ⁅A*B,C⁆ = A*⁅B,C⁆ + ⁅A,C⁆*B := by
  simp only [Ring.lie_def, sub_mul, mul_sub, mul_assoc]
  abel

theorem commutator_smul (A B : End P) (c : ℂ) : ⁅A,c • B⁆ = c • ⁅A,B⁆ := by
  rw [Ring.lie_def, Ring.lie_def, smul_mul_assoc, mul_smul_comm, smul_sub]

theorem smul_commutator (A B : End P) (c : ℂ) : ⁅c • A,B⁆ = c • ⁅A,B⁆ := by
  rw [Ring.lie_def, Ring.lie_def, smul_mul_assoc, mul_smul_comm, smul_sub]

theorem sum_commutator {ι : Type} (s : Finset ι) (T : ι → End P) (B : End P) :
    ⁅∑ i ∈ s, T i,B⁆ = ∑ i ∈ s, ⁅T i,B⁆ := by
  simp only [Ring.lie_def, sum_mul, mul_sum, sum_sub_distrib]

theorem commutator_sum {ι : Type} (s : Finset ι) (T : ι → End P) (B : End P) :
    ⁅B,∑ i ∈ s, T i⁆ = ∑ i ∈ s, ⁅B,T i⁆ := by
  simp only [Ring.lie_def, sum_mul, mul_sum, sum_sub_distrib]

theorem mean_commutator_left {ι : Type} (s : Finset ι) (T : ι → End P) (B : End P) :
    ⁅mean s T,B⁆ = mean s (fun i => ⁅T i,B⁆) := by
  rw [mean, smul_commutator, sum_commutator]
  rfl

theorem mean_commutator_right {ι : Type} (s : Finset ι) (T : ι → End P) (B : End P) :
    ⁅B,mean s T⁆ = mean s (fun i => ⁅B,T i⁆) := by
  rw [mean, commutator_smul, commutator_sum]
  rfl

def mesh (F : Finset Cell) : ℝ := ((sites F).card : ℝ)⁻¹

theorem mesh_nonneg (F : Finset Cell) : 0 ≤ mesh F := by unfold mesh; positivity

theorem local_commutator_bound (hA : KBound A a) (ha : 0 ≤ a)
    (S : Finset (Site P)) (hS : ∀ i ∉ S, ∀ b, Commute A (axis b i))
    (b : Fin 3) (F : Finset Cell) (hF : Set.InjOn (project P) ↑(sites F)) :
    KBound ⁅A,spatial b F P⁆ (2 * a * S.card * mesh F) := by
  let T := (sites F).filter fun i => project P i ∈ S
  have hc : T.card ≤ S.card := by
    apply card_le_card_of_injOn (project P)
    · exact fun _ hi => (mem_filter.mp hi).2
    · exact hF.mono (fun _ hi => (mem_filter.mp hi).1)
  let C := fun i => ⁅A,axis b (project P i)⁆
  have he : ⁅A,spatial b F P⁆ = ((sites F).card : ℂ)⁻¹ • ∑ i ∈ T, C i := by
    rw [spatial, mean_commutator_right, mean]
    congr 1
    symm
    apply sum_subset (filter_subset _ _)
    intro i hi hn
    exact commutator_zero (hS _ (by simpa [T,hi] using hn) _)
  rw [he]
  have ht (i : LocalOp.Label) (_hi : i ∈ T) : KBound (C i) (2 * a) := by
    simpa only [mul_one] using commutator_bound hA (axis_bound b (project P i)) ha zero_le_one
  apply ((Pauli.KBound.sum T (c := fun _ => 2 * a) ht).smul
    (((sites F).card : ℂ)⁻¹)).mono
  rw [norm_inv, Complex.norm_natCast, sum_const, nsmul_eq_mul, mul_comm, mul_comm (T.card : ℝ)]
  exact mul_le_mul_of_nonneg_right
    (mul_le_mul_of_nonneg_left (Nat.cast_le.mpr hc) (by positivity)) (mesh_nonneg F)

theorem spatial_commutator_bound (a b : Fin 3) (F : Finset Cell)
    (hF : Set.InjOn (project P) ↑(sites F)) (E : Finset Cell) :
    KBound ⁅spatial a E P,spatial b F P⁆ (2 * mesh F) := by
  rw [spatial, mean_commutator_left]
  refine mean_bound _ _ (mul_nonneg (by norm_num) (mesh_nonneg F)) fun i _ => ?_
  have hS (j : Site P) (hj : j ∉ ({project P i} : Finset (Site P))) (c : Fin 3) :
      Commute (axis a (project P i)) (axis c j) :=
    axis_commute (Ne.symm (by simpa using hj)) a c
  simpa using local_commutator_bound (axis_bound a (project P i)) zero_le_one
    {project P i} hS b F hF

theorem spatial_commute (a : Fin 3) (E F : Finset Cell) (P : Period) :
    Commute (spatial a E P) (spatial a F P) := by
  apply Commute.smul_left
  apply Commute.sum_left
  intro i _
  apply Commute.smul_right
  apply Commute.sum_right
  intro j _
  by_cases hh : project P i = project P j
  · rw [hh]
    exact Commute.refl _
  · exact axis_commute hh _ _

end Honeycomb.XXZ
