module

public import HoneycombLean.XXZ.Path
public import HoneycombLean.XXZ.Rotation

/-!
# Polarization with two low-energy probes

Use the sum and the difference of the y and z means on a ground vector.
Only single averages need energy estimates. Testing both probes against
a fixed product of means isolates the fourth moment by polarization.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.XXZ

open Translation Ward
open Pauli (KBound)

variable {P : Period} {η : ℝ} {u v : Wave P} {A B : End P}

theorem normalized_image (h : KBound A 1) (hu : mass u = 1) : size (A u) ≤ 1 :=
  (size_contraction h _).trans_eq (size_one hu)

theorem scale_mass_four {u : Wave P} (h : size u ≤ 2) : mass u ≤ 4 := by
  rw [← size_sq]
  exact le_trans (pow_le_pow_left₀ (size_nonneg _) h 2) (by norm_num)

def probe (s : Bool) (F : Finset Cell) (u : Wave P) : Wave P :=
  if s then spatial 1 F P u + spatial 2 F P u else spatial 1 F P u - spatial 2 F P u

theorem probe_mass (hu : mass u = 1) (s : Bool) (F : Finset Cell) :
    mass (probe s F u) ≤ 4 := by
  have h := add_le_add (normalized_image (spatial_bound 1 F P) hu)
    (normalized_image (spatial_bound 2 F P) hu)
  apply scale_mass_four
  cases s
  · exact (size_sub _ _).trans (h.trans_eq (by norm_num))
  · exact (size_add _ _).trans (h.trans_eq (by norm_num))

theorem probe_cost (hu : IsGround η P (gauge u)) (hη : 0 ≤ η) (hη' : η ≤ 1)
    (s : Bool) (F : Finset Cell) (hF : Set.InjOn (project P) ↑(sites F)) :
    cost η u (probe s F u) ≤ 96 * mesh F := by
  have h : 2 * (cost η u (spatial 1 F P u) + cost η u (spatial 2 F P u)) ≤ 96 * mesh F := by
    linarith [spatial_cost hu hη hη' 1 F hF, spatial_cost hu hη hη' 2 F hF]
  cases s
  · exact (cost_sub hu _ _).trans h
  · exact (cost_add hu _ _).trans h

def yzPair (F : Finset Cell) (u : Wave P) :=
  (pairing (spatial 1 F P u) (spatial 2 F P u)).re

theorem yzPair_eq (F : Finset Cell) (u : Wave P) :
    yzPair F u = mesh F * (mesh F *
      ∑ i ∈ sites F, ∑ j ∈ sites F,
        (pairing u (axis 1 (project P i) (axis 2 (project P j) u))).re) := by
  rw [yzPair, spatial_pairing, ← Complex.ofReal_natCast, ← Complex.ofReal_inv,
    Complex.re_ofReal_mul, Complex.re_ofReal_mul]
  simp only [Complex.re_sum, axis_sym _ _ _ _, mesh]

theorem unit_re_bound {a : ℝ} (hA : KBound A a) (ha : 0 ≤ a)
    (hu : size u ≤ 1) (hv : size v ≤ 1) : |(pairing u (A v)).re| ≤ a := by
  apply (re_pairing _ _).trans
  apply le_trans (mul_le_mul hu (size_bound hA v) (size_nonneg _) zero_le_one)
  rw [one_mul]
  exact mul_le_of_le_one_right ha hv

theorem polarize (F : Finset Cell) (u v : Wave P) :
    yzPair F (u + v) - yzPair F (u - v) =
      4 * (pairing (spatial 1 F P u) (spatial 2 F P v)).re -
      2 * (pairing u (⁅spatial 1 F P,spatial 2 F P⁆ v)).re := by
  let Y := spatial 1 F P
  let Z := spatial 2 F P
  have hY : Symmetric Y := spatial_sym _ _ _
  have hZ : Symmetric Z := spatial_sym _ _ _
  change (pairing (Y (u + v)) (Z (u + v))).re - (pairing (Y (u - v)) (Z (u - v))).re =
    4 * (pairing (Y u) (Z v)).re - 2 * (pairing u (⁅Y,Z⁆ v)).re
  simp only [map_add, map_sub, pairing_add_left, pairing_sub_left, pairing_add, pairing_sub,
    Ring.lie_def, LinearMap.sub_apply, mul_apply_eq_comp, Complex.add_re, Complex.sub_re]
  rw [← hY u, ← hZ u, pairing_re (Y v) (Z u)]
  ring

theorem polarize_upper (F : Finset Cell) (hF : Set.InjOn (project P) ↑(sites F))
    (hu : size u ≤ 1) (hv : size v ≤ 1) :
    4 * (pairing (spatial 1 F P u) (spatial 2 F P v)).re ≤
      yzPair F (u + v) - yzPair F (u - v) + 4 * mesh F := by
  have h := unit_re_bound (spatial_commutator_bound 1 2 F hF F)
    (mul_nonneg (by norm_num) (mesh_nonneg _)) hu hv
  rw [polarize]
  linarith [(abs_le.mp h).2]

theorem commutator_square (hA : KBound A 1) {a : ℝ} (ha : 0 ≤ a) (h : KBound ⁅A,B⁆ a) :
    KBound ⁅A*A,B⁆ (2*a) := by
  rw [mul_commutator]
  exact ((hA.mul h zero_le_one).add (h.mul hA ha)).mono (by linarith)

theorem mass_reorder (hA : Symmetric A) (hB : Symmetric B) (h : KBound B 1)
    {a : ℝ} (ha : 0 ≤ a) (hab : KBound ⁅A*A,B⁆ a) (hu : mass u = 1) :
    mass (A (B u)) ≤ (pairing (A (A u)) (B (B u))).re + a := by
  have hh := (abs_le.mp (unit_re_bound hab ha (normalized_image h hu) (size_one hu).le)).2
  rw [Ring.lie_def, LinearMap.sub_apply, pairing_sub, mul_apply_eq_comp, mul_apply_eq_comp,
    mul_apply_eq_comp, mul_apply_eq_comp, ← hA, ← hB, pairing_self, Complex.sub_re,
    Complex.ofReal_re, pairing_re (B (B u))] at hh
  linarith

theorem difference_twice (a : Fin 3) (E F : Finset Cell) (u : Wave P) :
    size (spatial a E P (spatial a E P u) - spatial a F P (spatial a E P u)) ≤
      size (spatial a E P u - spatial a F P u) := by
  have he := (spatial_commute a F E P).eq
  have hh := congrArg (fun A : End P => A u) he
  simp only [mul_apply_eq_comp] at hh
  rw [hh, ← map_sub]
  exact size_contraction (spatial_bound a E P) _

theorem comparison (E F : Finset Cell) (hu : mass u = 1) :
    (pairing (spatial 1 E P (spatial 1 E P u)) (spatial 2 E P (spatial 2 E P u))).re ≤
      (pairing (spatial 1 F P (spatial 1 E P u)) (spatial 2 F P (spatial 2 E P u))).re +
      size (spatial 1 E P u - spatial 1 F P u) + size (spatial 2 E P u - spatial 2 F P u) := by
  let Y := spatial 1 E P u
  let Z := spatial 2 E P u
  have hZ := (size_contraction (spatial_bound 2 E P) Z).trans
    (normalized_image (spatial_bound 2 E P) hu)
  have hY := (size_contraction (spatial_bound 1 F P) Y).trans
    (normalized_image (spatial_bound 1 E P) hu)
  have h₁ := ((abs_le.mp (re_pairing
    (spatial 1 E P Y - spatial 1 F P Y) (spatial 2 E P Z))).2.trans
    (mul_le_of_le_one_right (size_nonneg _) hZ)).trans (difference_twice 1 E F u)
  have h₂ := ((abs_le.mp (re_pairing (spatial 1 F P Y)
    (spatial 2 E P Z - spatial 2 F P Z))).2.trans
    (mul_le_of_le_one_left (size_nonneg _) hY)).trans (difference_twice 2 E F u)
  rw [pairing_sub_left, Complex.sub_re] at h₁
  rw [pairing_sub, Complex.sub_re] at h₂
  unfold Y Z at h₁ h₂
  linarith

theorem fourth_bound (E F : Finset Cell) (hu : mass u = 1)
    (hE : Set.InjOn (project P) ↑(sites E)) (hF : Set.InjOn (project P) ↑(sites F)) :
    4 * mass (spatial 1 E P (spatial 2 E P u)) ≤
      yzPair F (probe true E u) - yzPair F (probe false E u) + 4 * mesh F + 16 * mesh E +
      4 * size (spatial 1 E P u - spatial 1 F P u) +
      4 * size (spatial 2 E P u - spatial 2 F P u) := by
  have h := polarize_upper F hF (normalized_image (spatial_bound 1 E P) hu)
    (normalized_image (spatial_bound 2 E P) hu)
  have hk := commutator_square (spatial_bound 1 E P)
    (mul_nonneg (by norm_num) (mesh_nonneg _)) (spatial_commutator_bound 1 2 E hE E)
  have hm := mass_reorder (spatial_sym 1 E P) (spatial_sym 2 E P) (spatial_bound 2 E P)
    (mul_nonneg (by norm_num) (mul_nonneg (by norm_num) (mesh_nonneg _))) hk hu
  simp only [probe, Bool.false_eq_true, ite_false, ite_true]
  linarith [comparison E F hu]

end Honeycomb.XXZ
