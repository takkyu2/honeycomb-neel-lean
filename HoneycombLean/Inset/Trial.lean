module

public import HoneycombLean.Inset.Short

/-! # Stationary variational bound for a shorter auxiliary window -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Bath.Inset

open Matrix Finset
open scoped Kronecker

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 180000

variable {r : Type} [Fintype r] [DecidableEq r] {n : ℕ} {η : ℝ}

theorem outside_norm {M : Mat (Fin n → r)} {c : ℝ} (h : NormBound M c) (b : Bool) :
    NormBound ((outside r n b).op M) c := by
  rw [← move_norm (flatten r n)]
  have he : move (flatten r n) ((outside r n b).op M) = onRail r n b M := by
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

theorem boundary_upper (q : Fin n) (hη : η ∈ Set.Icc (0 : ℝ) 1) {K A : Ports r n}
    (h : ∀ b a, Admissible (K b a) (A b a)) :
    Rayleigh (-(boundaryTerm q η K A)) (-498) := by
  have hs (b : Bool) (a : Fin 3) :
      Rayleigh (-(j η a • ((outside r n b).op (K b a) -
        (site r q true b).op (pauli a) * (outside r n b).op (A b a)))) (-83) := by
    have h₁ := (outside_norm (h b a).sizeK b).upper
    have h₂ := ((site_norm r q true b a).mul (outside_norm (h b a).sizeA b)).lower
    rw [← smul_neg,neg_sub,sub_eq_add_neg]
    exact ((h₂.add h₁).mono (by norm_num : -(83 : ℝ) ≤ -(1*22) + -61)).scale_unit
      (by norm_num) (j_nonneg hη.1 _) (j_le hη.2 _)
  rw [boundaryTerm, ← sum_neg_distrib]
  simp_rw [← sum_neg_distrib]
  have ht (b : Bool) := Rayleigh.sum univ _ _ (fun a _ => hs b a)
  exact (Rayleigh.sum univ _ _ (fun b _ => ht b)).mono (by norm_num)

variable {d k : Type} [Fintype d] [DecidableEq d] [Fintype k]
  {K A : Ports r n} {ω : State} {ρ : Mat d} {V : k → Block r → Mat d}

theorem trial (i : Starts 6 n) (q : Fin n) (hi : index i q = 2) (hη : η ∈ Set.Icc (0 : ℝ) 1) (hω : XXZ.LimitState η ω)
    (h : ∀ b a, Admissible (K b a) (A b a)) {m : k} {a s : ℝ} {t : Block r → Mat d}
    (hV : Strip.Protected V ρ ρ m a) (hp : ρ.PosSemidef) (ht : ρ.trace = 1)
    (hm : ∀ i, V m i = s • t i) :
    8 * XXZ.densityAt η ω ≤
      ((s^1)^2 * (Strip.density (Strip.run t 1) ρ * core r η).trace + 9 * (1 - a^1)) +
      ((s^2)^2 * (Strip.density (Strip.run t 2) ρ * link r η).trace + 6 * (1 - a^2)) +
      ((s^n)^2 * (Strip.density (Strip.run t n) ρ * boundaryTerm q η K A).trace + 498 * (1 - a^n)) := by
  have hh (b : Bool) (a : Fin 3) := pad_cert (segment r i) (h b a)
  have he : 8 * XXZ.densityAt η ω ≤ Strip.bill V ρ η (pad i K) (pad i A) := by
    apply hV.toFlow.compare_rayleigh hp ht η _ _ (C := 56)
    exact Eventually.of_forall fun L => rayleigh hη hω (pad i K) (pad i A)
      (fun b a => (hh b a).hermitian) (fun b a => (hh b a).pairPSD) L
  rw [Strip.bill,rim_window i q hi,hV.toFlow.lift] at he
  apply he.trans
  exact add_le_add (add_le_add
    (hV.trial hp ht hm 1 (by norm_num) (core_upper r hη))
    (hV.trial hp ht hm 2 (by norm_num) (link_upper r hη)))
    (hV.trial hp ht hm n (by norm_num) (boundary_upper q hη h))

end Bath.Inset

end Honeycomb
