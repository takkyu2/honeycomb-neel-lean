module

public import HoneycombLean.XXZ.Locality
public import HoneycombLean.XXZ.Polynomial

/-!
# Local commutators in the positive gauge

Every term that survives the commutator adds at most one site and moves at
most one cell in either coordinate. This representation works uniformly
for real anisotropy parameters.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ.Response

open Pauli.Patch
open Pauli (KBound)

variable {P : Period} {A B : End P} {S : Finset (Site P)} {η C : ℝ}

/-- Commutation with all single-site observables off a finite set. -/
def Supported (A : End P) (S : Finset (Site P)) : Prop :=
  ∀ j ∉ S, ∀ b, Commute A (axis b j)

theorem supported_axis (a : Fin 3) (i : Site P) : Supported (axis a i) {i} := by
  intro j hj b
  exact axis_commute (Ne.symm (by simpa using hj)) _ _

theorem Supported.smul (h : Supported A S) (z : ℂ) : Supported (z • A) S :=
  fun j hj b => (h j hj b).smul_left z

theorem Supported.add (h : Supported A S) (g : Supported B S) : Supported (A + B) S :=
  fun j hj b => (h j hj b).add_left (g j hj b)

theorem Supported.bond (h : Supported A S) {i j : Site P} (hi : i ∉ S) (hj : j ∉ S)
    (η : ℝ) : Commute (XXZ.bond η i j) A := by
  have hc (a : Fin 3) := (h i hi a).symm.mul_left (h j hj a).symm
  exact ((((Commute.one_left _).sub_left (hc 0)).sub_left (hc 1)).sub_left
    ((hc 2).smul_left (η : ℂ))).smul_left _

def kick (η : ℝ) (r : Cells P) (d : Fin 3) (A : End P) : End P :=
  (1 / 2 : ℂ) • ⁅XXZ.bond η (r,false) (r - q P (step d),true),A⁆

theorem Supported.kick (h : Supported A S) (η : ℝ) (i : Site P) (d : Fin 3) :
    Supported (Response.kick η (anchor i d) d A) (S ∪ near i d) := by
  intro j hj b
  rw [mem_union, not_or] at hj
  have hc := h j hj.1 b
  simp only [near, mem_insert, mem_singleton, not_or] at hj
  have he := bond_commute (Ne.symm hj.2.1) (Ne.symm hj.2.2) η b
  rw [Response.kick, Ring.lie_def]
  exact ((he.mul_left hc).sub_left (hc.mul_left he)).smul_left _

theorem kick_bound (hη : 0 ≤ η) (hη' : η ≤ 1) (hc : 0 ≤ C) (h : KBound A C)
    (r : Cells P) (d : Fin 3) : KBound (kick η r d A) (2*C) := by
  apply ((commutator_bound (bond_bound hη hη' _ _) h (by norm_num) hc).smul
    (1/2 : ℂ)).mono
  rw [norm_div, norm_one, Complex.norm_ofNat]
  linarith

def origins (S : Finset (Site P)) (d : Fin 3) : Finset (Cells P) :=
  S.image (fun i => anchor i d)

theorem Supported.out (h : Supported A S) {r : Cells P} {d : Fin 3}
    (hr : r ∉ origins S d) (η : ℝ) : Response.kick η r d A = 0 := by
  have hi : (r,false) ∉ S := fun hh => hr (mem_image.mpr ⟨_,hh,rfl⟩)
  have hj : (r - q P (step d),true) ∉ S := fun hh =>
    hr (mem_image.mpr ⟨_,hh,by simp [anchor]⟩)
  rw [Response.kick, commutator_zero (h.bond hi hj η), smul_zero]

theorem enlarged_card {i : Site P} (hi : i ∈ S) (d : Fin 3) :
    (S ∪ near i d).card ≤ S.card + 1 := by
  have h := card_union_add_card_inter S (near i d)
  rw [near_card] at h
  have ht := card_pos.mpr (show (S ∩ near i d).Nonempty from ⟨i,mem_inter.mpr ⟨hi,mem_near i d⟩⟩)
  omega

def Within (S : Finset (Site P)) (a : Cells P) (k : ℕ) : Prop :=
  ∀ i ∈ S, ∃ x : Cell, Inside k x ∧ i.1 = a + q P x

theorem within_single (i : Site P) : Within {i} i.1 0 := by
  intro j hj
  rw [mem_singleton] at hj
  exact ⟨0,by simp [Inside],by simp [hj]⟩

theorem Within.enlarge {a : Cells P} {k : ℕ} (h : Within S a k) {i : Site P}
    (hi : i ∈ S) (d : Fin 3) : Within (S ∪ near i d) a (k+1) := by
  intro j hj
  rcases mem_union.mp hj with hj | hj
  · obtain ⟨x,hx,he⟩ := h j hj
    exact ⟨x,hx.mono (by omega),he⟩
  obtain ⟨x,hx,he⟩ := h i hi
  simp only [near, mem_insert, mem_singleton] at hj
  rcases hj with rfl | rfl
  · cases hb : i.2
    · exact ⟨x,hx.mono (by omega),by simp [anchor,hb,he]⟩
    · exact ⟨x+step d,hx.add d,by simp [anchor,hb,he,add_assoc]⟩
  · cases hb : i.2
    · exact ⟨x-step d,hx.sub d,by simp [anchor,hb,he,add_sub_assoc]⟩
    · exact ⟨x,hx.mono (by omega),by simp [anchor,hb,he]⟩

def ad (η : ℝ) (P : Period) : Module.End ℂ (End P) where
  toFun A := (1 / 2 : ℂ) • ⁅interaction η P,A⁆
  map_add' A B := by
    simp only [Ring.lie_def, add_mul, mul_add, smul_add, smul_sub]
    abel
  map_smul' c A := by rw [commutator_smul, smul_comm]; rfl

def tower (η : ℝ) (P : Period) (n : ℕ) : Module.End ℂ (End P) := ad η P ^ n

theorem tower_zero (η : ℝ) (A : End P) : tower η P 0 A = A := by
  rw [tower, pow_zero, one_apply_eq_self]

theorem tower_succ (η : ℝ) (A : End P) (n : ℕ) :
    tower η P (n+1) A = ad η P (tower η P n A) := by
  rw [tower, pow_succ', mul_apply_eq_comp, tower]

theorem Supported.expand (h : Supported A S) (η : ℝ) :
    ad η P A = ∑ d : Fin 3, ∑ r ∈ origins S d, Response.kick η r d A := by
  change (1/2 : ℂ) • ⁅interaction η P,A⁆ = _
  rw [interaction, sum_commutator, smul_sum]
  refine sum_congr rfl fun d _ => ?_
  rw [sum_commutator, smul_sum]
  exact (sum_subset (subset_univ (origins S d)) (fun _ _ hr => h.out hr η)).symm

theorem Supported.tower_step (h : Supported A S) (η : ℝ) (n : ℕ) :
    tower η P (n+1) A =
    ∑ d : Fin 3, ∑ r ∈ origins S d, tower η P n (Response.kick η r d A) := by
  rw [tower, pow_succ, mul_apply_eq_comp, h.expand η]
  simp only [map_sum, tower]

end Honeycomb.XXZ.Response
