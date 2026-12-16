module

public import HoneycombLean.XXZ.Interaction

/-!
# Uniform energy bounds from locality

A site meets exactly one bond in each of the three directions, counting
parallel bonds. A second commutator with a mean pays for at most two
sites per contributing bond. The estimates hold without a spectral gap.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward
open Pauli (KBound)

variable {P : Period} {η : ℝ} {u : Wave P} {A : End P}

def anchor (i : Site P) (d : Fin 3) : Cells P :=
  if i.2 then i.1 + q P (step d) else i.1

def near (i : Site P) (d : Fin 3) : Finset (Site P) :=
  {(anchor i d,false), (anchor i d - q P (step d),true)}

def incident (η : ℝ) (i : Site P) (d : Fin 3) : End P :=
  bond η (anchor i d,false) (anchor i d - q P (step d),true)

theorem near_card (i : Site P) (d : Fin 3) : (near i d).card = 2 := by
  simp [near]

theorem mem_near (i : Site P) (d : Fin 3) : i ∈ near i d := by
  obtain ⟨r,b⟩ := i
  cases b <;> simp [near, anchor]

theorem off_anchor {i : Site P} {r : Cells P} {d : Fin 3} (hr : r ≠ anchor i d)
    (η : ℝ) (a : Fin 3) :
    Commute (bond η (r,false) (r - q P (step d),true)) (axis a i) := by
  apply bond_commute
  · rintro rfl
    exact hr rfl
  · rintro rfl
    exact hr (by simp [anchor])

theorem commutator_site (η : ℝ) (u : Wave P) (a : Fin 3) (i : Site P) :
    ⁅residual η u,axis a i⁆ = ∑ d : Fin 3, ⁅incident η i d,axis a i⁆ := by
  have he : ⁅residual η u,axis a i⁆ = ⁅interaction η P,axis a i⁆ := by
    simp only [residual, Ring.lie_def, sub_mul, mul_sub, mul_smul_comm,
      smul_mul_assoc, one_mul, mul_one, sub_sub_sub_cancel_right]
  rw [he, interaction, sum_commutator]
  refine sum_congr rfl fun d _ => ?_
  rw [sum_commutator, sum_eq_single (anchor i d)]
  · rfl
  · exact fun _ _ hr => commutator_zero (off_anchor hr η a)
  · simp

theorem incident_commutator_bound (hη : 0 ≤ η) (hη' : η ≤ 1)
    (i : Site P) (d : Fin 3) (a : Fin 3) :
    KBound ⁅incident η i d,axis a i⁆ 4 := by
  simpa only [show (2 : ℝ) * 2 * 1 = 4 by norm_num] using
    commutator_bound (show KBound (incident η i d) 2 from bond_bound hη hη' _ _)
      (axis_bound a i) (by norm_num) zero_le_one

theorem site_commutator_bound (hη : 0 ≤ η) (hη' : η ≤ 1)
    (u : Wave P) (a : Fin 3) (i : Site P) : KBound ⁅residual η u,axis a i⁆ 12 := by
  rw [commutator_site]
  apply (Pauli.KBound.sum univ (c := fun _ : Fin 3 => 4)
    (fun d _ => incident_commutator_bound hη hη' i d a)).mono
  norm_num

theorem incident_support (η : ℝ) (i : Site P) (d : Fin 3) (a : Fin 3)
    (j : Site P) (hj : j ∉ near i d) (b : Fin 3) :
    Commute ⁅incident η i d,axis a i⁆ (axis b j) := by
  have hi : i ≠ j := fun h => hj (h ▸ mem_near i d)
  have he : Commute (incident η i d) (axis b j) := by
    simp only [near, mem_insert, mem_singleton, not_or] at hj
    exact bond_commute (Ne.symm hj.1) (Ne.symm hj.2) _ _
  have hc := axis_commute hi a b
  rw [Ring.lie_def]
  exact (he.mul_left hc).sub_left (hc.mul_left he)

theorem site_double_bound (hη : 0 ≤ η) (hη' : η ≤ 1)
    (u : Wave P) (a b : Fin 3) (i : Site P) (F : Finset Cell)
    (hF : Set.InjOn (project P) ↑(sites F)) :
    KBound ⁅⁅residual η u,axis a i⁆,spatial b F P⁆ (48 * mesh F) := by
  rw [commutator_site, sum_commutator]
  have ht (d : Fin 3) :
      KBound ⁅⁅incident η i d,axis a i⁆,spatial b F P⁆ (16 * mesh F) := by
    have hh := local_commutator_bound (incident_commutator_bound hη hη' i d a)
      (by norm_num) (near i d) (incident_support η i d a) b F hF
    rw [near_card] at hh
    norm_num at hh
    exact hh
  apply (Pauli.KBound.sum univ (c := fun _ : Fin 3 => 16 * mesh F) (fun d _ => ht d)).mono
  simp only [sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul]
  exact le_of_eq (by push_cast; ring)

theorem spatial_double_bound (hη : 0 ≤ η) (hη' : η ≤ 1)
    (u : Wave P) (a b : Fin 3) (E F : Finset Cell)
    (hF : Set.InjOn (project P) ↑(sites F)) :
    KBound ⁅⁅residual η u,spatial a E P⁆,spatial b F P⁆ (48 * mesh F) := by
  rw [spatial, mean_commutator_right, mean_commutator_left]
  exact mean_bound _ _ (mul_nonneg (by norm_num) (mesh_nonneg F))
    (fun _ _ => site_double_bound hη hη' u a b _ F hF)

theorem double_pair (hu : IsGround η P (gauge u)) (hA : Symmetric A) :
    (pairing u (⁅⁅residual η u,A⁆,A⁆ u)).re = -2 * cost η u (A u) := by
  simp only [Ring.lie_def, LinearMap.sub_apply, mul_apply_eq_comp, residual_zero hu,
    map_zero, sub_zero, pairing_sub, ← residual_sym η u u, ← hA u, pairing_zero_left,
    Complex.sub_re, Complex.zero_re, cost]
  ring

theorem spatial_cost (hu : IsGround η P (gauge u)) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (a : Fin 3) (F : Finset Cell) (hF : Set.InjOn (project P) ↑(sites F)) :
    cost η u (spatial a F P u) ≤ 24 * mesh F := by
  have hh := re_bound (spatial_double_bound hη hη' u a a F F hF) u
  rw [double_pair hu (spatial_sym _ _ _), ← mass_gauge u, hu.1, mul_one, abs_le] at hh
  linarith

def edgeFlip (r : Cells P) (d : Fin 3) : End P :=
  axis 1 (r,false) * axis 1 (r - q P (step d),true)

theorem edgeFlip_apply (r : Cells P) (d : Fin 3) (v : Wave P) (σ : Config P) :
    edgeFlip r d v σ = v (zz P r d σ) := by
  rw [edgeFlip, mul_apply_eq_comp, axis_y, axis_y, zz_eq, toggle_commute]

theorem edgeFlip_twice (r : Cells P) (d : Fin 3) (v : Wave P) :
    edgeFlip r d (edgeFlip r d v) = v := by
  funext σ
  rw [edgeFlip_apply, edgeFlip_apply, zz_twice]

theorem edgeFlip_sym (r : Cells P) (d : Fin 3) : Symmetric (edgeFlip r d) :=
  (axis_sym _ _).mul (axis_sym _ _) (axis_commute (by simp) _ _)

theorem edgeFlip_mass (r : Cells P) (d : Fin 3) (v : Wave P) :
    mass (edgeFlip r d v) = mass v := by
  rw [edgeFlip, mul_apply_eq_comp, axis_mass, axis_mass]

theorem edgeFlip_commutator (hη : 0 ≤ η) (hη' : η ≤ 1)
    (u : Wave P) (r : Cells P) (d : Fin 3) :
    KBound ⁅residual η u,edgeFlip r d⁆ 24 := by
  rw [edgeFlip, commutator_mul]
  apply (((site_commutator_bound hη hη' u 1 _).mul (axis_bound 1 _) (by norm_num)).add
    ((axis_bound 1 _).mul (site_commutator_bound hη hη' u 1 _) zero_le_one)).mono
  norm_num

theorem edgeFlip_cost (hη : 0 ≤ η) (hη' : η ≤ 1)
    (u v : Wave P) (r : Cells P) (d : Fin 3) :
    cost η u (edgeFlip r d v) ≤ cost η u v + 24 * mass v := by
  have ht := (re_pairing (edgeFlip r d v) (⁅residual η u,edgeFlip r d⁆ v)).trans
    (mul_le_mul_of_nonneg_left (size_bound (edgeFlip_commutator hη hη' u r d) v)
      (size_nonneg _))
  have he : size (edgeFlip r d v) = size v := by rw [size_eq, edgeFlip_mass, size_eq]
  rw [Ring.lie_def, LinearMap.sub_apply, mul_apply_eq_comp, mul_apply_eq_comp, pairing_sub,
    ← edgeFlip_sym r d _ (residual η u v), edgeFlip_twice, Complex.sub_re, he, abs_le] at ht
  rw [cost, cost, ← size_sq]
  linarith

end Honeycomb.XXZ
