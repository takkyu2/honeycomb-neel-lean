module

public import HoneycombLean.Bath.Certified
public import HoneycombLean.Bath.Select

/-!
# Uniform upper estimates on the local trial operators

The three physical matrices are signed permutations. An individual
physical bond therefore costs at most three in Pauli units. Each side
and axis of the six-block term costs at most 45 + 22.
-/

@[expose] public section
noncomputable section

open Classical Finset Filter Topology
open scoped ComplexConjugate

namespace Honeycomb.Bath

open Matrix

variable {X Y : Type} [Fintype X] [Fintype Y] [DecidableEq X] [DecidableEq Y]

theorem move_norm (e : X ≃ Y) (A : Mat X) (c : ℝ) :
    NormBound (move e A) c ↔ NormBound A c := by
  rw [norm_gram,norm_gram,show (move e A)ᴴ = move e Aᴴ from rfl,← map_mul,← map_neg,move_rayleigh]

omit [DecidableEq X] in
theorem Rayleigh.scale_unit {A : Mat X} {c t : ℝ} (h : Rayleigh A (-c))
    (hc : 0 ≤ c) (ht : 0 ≤ t) (ht' : t ≤ 1) : Rayleigh (t • A) (-c) := by
  intro u
  have hn : 0 ≤ u ⬝ᵥ u := sum_nonneg fun i _ => mul_self_nonneg (u i)
  rw [Matrix.smul_mulVec,dotProduct_smul,smul_eq_mul]
  apply le_trans _ (mul_le_mul_of_nonneg_left (h u) ht)
  have hh := mul_le_mul_of_nonneg_right ht' (mul_nonneg hc hn)
  linarith

variable {r : Type} [Fintype r] [DecidableEq r] {η : ℝ} {L : ℕ}

theorem site_norm (r : Type) [Fintype r] [DecidableEq r] (i : Fin L) (t b : Bool) (a : Fin 3) :
    NormBound ((site r i t b).op (pauli a)) 1 := by
  rw [← move_norm (flatten r L)]
  have he : move (flatten r L) ((site r i t b).op (pauli a)) =
      onFrame r L (single (0,i,t,b) a) := by
    rw [onFrame,AlgHom.comp_apply,onRight_eq,onLeft_eq,← View.last_op,← View.first_op,
      single,← View.op_comp,← View.op_comp]
    refine move_view _ (fun _ => rfl) ?_ _
    intro x y
    rw [← site_same]
    exact and_assoc
  rw [he]
  exact (((single_size _ _).norm zero_le_one).left (Rail r L)).right (Rail r L)

theorem outer_norm {M : Mat (Aux r)} {c : ℝ} (h : NormBound M c) (b : Bool) :
    NormBound ((outer r b).op M) c := by
  rw [← move_norm (flatten r 6)]
  have he : move (flatten r 6) ((outer r b).op M) = onRail r 6 b M := by
    cases b
    · rw [onRail,ite_eq_right (by decide),onLeft_eq,← View.first_op]
      refine move_view _ (fun _ => rfl) ?_ _
      intro x y
      change (frame x,rail true x) = (frame y,rail true y) ↔
        ∀ i, (auxiliary r false).same (x i) (y i)
      rw [Prod.mk.injEq,rail_same]
      exact and_comm
    · rw [onRail,ite_eq_left rfl,AlgHom.comp_apply,onRight_eq,onRight_eq,← View.last_op,
        ← View.last_op,← View.op_comp]
      refine move_view _ (fun _ => rfl) ?_ _
      intro x y
      exact (rail_same true x y).symm
  rw [he]
  cases b
  · exact h.left _
  · exact (h.right _).right _

theorem bond_upper (r : Type) [Fintype r] [DecidableEq r] (hη : η ∈ Set.Icc (0 : ℝ) 1)
    (i : Fin L) (t b : Bool) (k : Fin L) (s d : Bool) :
    Rayleigh (-(bond η (site r i t b) (site r k s d))) (-3) := by
  rw [bond, neg_neg]
  have h (a : Fin 3) := ((site_norm r i t b a).mul (site_norm r k s d a)).lower.scale_unit
    (mul_nonneg zero_le_one zero_le_one) (j_nonneg hη.1 a) (j_le hη.2 a)
  exact (Rayleigh.sum univ _ _ (fun a _ => h a)).mono (by norm_num)

theorem core_upper (r : Type) [Fintype r] [DecidableEq r] (hη : η ∈ Set.Icc (0 : ℝ) 1) :
    Rayleigh (-(core r η)) (-9) := by
  rw [core,Fintype.sum_bool,neg_add,neg_add]
  exact ((bond_upper r hη _ _ _ _ _ _).add
    ((bond_upper r hη _ _ _ _ _ _).add (bond_upper r hη _ _ _ _ _ _))).mono (by norm_num)

theorem link_upper (r : Type) [Fintype r] [DecidableEq r] (hη : η ∈ Set.Icc (0 : ℝ) 1) :
    Rayleigh (-(link r η)) (-6) := by
  rw [link,Fintype.sum_bool,neg_add]
  exact ((bond_upper r hη _ _ _ _ _ _).add (bond_upper r hη _ _ _ _ _ _)).mono (by norm_num)

theorem rim_upper (hη : η ∈ Set.Icc (0 : ℝ) 1) {K A : Data r}
    (h : ∀ b a, Certified (K b a) (A b a)) :
    Rayleigh (-(rim η K A)) (-402) := by
  have hs (b : Bool) (a : Fin 3) :
      Rayleigh (-(j η a • ((outer r b).op (K b a) -
        (site r (2 : Fin 6) true b).op (pauli a) * (outer r b).op (A b a)))) (-67) := by
    have h₁ := (outer_norm (h b a).sizeK b).upper
    have h₂ := ((site_norm r (2 : Fin 6) true b a).mul (outer_norm (h b a).sizeA b)).lower
    rw [← smul_neg,neg_sub,sub_eq_add_neg]
    exact ((h₂.add h₁).mono (by norm_num : -(67 : ℝ) ≤ -(1*22) + -45)).scale_unit
      (by norm_num) (j_nonneg hη.1 _) (j_le hη.2 _)
  rw [rim, ← sum_neg_distrib]
  simp_rw [← sum_neg_distrib]
  have ht (b : Bool) := Rayleigh.sum univ _ _ (fun a _ => hs b a)
  exact (Rayleigh.sum univ _ _ (fun b _ => ht b)).mono (by norm_num)

end Honeycomb.Bath
