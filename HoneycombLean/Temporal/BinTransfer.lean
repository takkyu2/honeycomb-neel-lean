module

public import HoneycombLean.Temporal.BinRule
public import HoneycombLean.Temporal.BinEvolution

/-! # The three transition types and the propagation of counter support -/

@[expose] public section

open Classical Finset Filter Topology

namespace Honeycomb.Temporal.Spatial

noncomputable section

open Honeycomb.Pencil.Billing D6 Replication

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000

open Records Translation Clock Matrix
open scoped ComplexConjugate Matrix.Norms.L2Operator

namespace Bins

set_option synthInstance.maxSize 4096


variable {I : Type} [DecidableEq I] [Fintype I] {N k : ℕ} {P : Period}


variable (A : I → Datum) (M : Ward.Operator P)

theorem row_sum (R : Node I N → Ward.Operator P) (i : Node I N) (k : ℕ) :
    (∑ j, events P N k A i j * R j) =
      (if level i.1 = k+1 then matrixOf P (A i.1.1).left * R (prevL k i) else 0) +
      (if level i.2 = k+1 then matrixOf P (A i.2.1).right * R (prevR k i) else 0) +
      (if level i.1 = k+1 ∧ level i.2 = k+1 then
        charge (A i.1.1).opened (A i.2.1).opened • R (prevB k i) else 0) := by
  by_cases hx : level i.1 = k+1 <;> by_cases hy : level i.2 = k+1 <;>
    simp [events_eq,hx,hy,add_mul,ite_mul,sum_add_distrib]

def Beyond (k : ℕ) (i : Node I N) := k < level i.1 ∨ k < level i.2

def Supported (k : ℕ) (R : Node I N → Ward.Operator P) :=
  ∀ i, Beyond k i → R i = 0

theorem ordered_zero (b : Node I N) (hb : ¬Beyond k b) (m : ℕ) (i : Node I N)
    (hi : Beyond (k+1) i) (t : ℝ) : ordered M (events P N k A) m i b t = 0 := by
  have hn : i ≠ b := by
    intro h
    subst i
    unfold Beyond at *
    omega
  induction m generalizing i t with
  | zero => simp [ordered,hn]
  | succ m ih =>
    rw [ordered,ite_eq_right hn,zero_add]
    have he (x : ℝ) : (∑ j, events P N k A i j * ordered M (events P N k A) m j b x) = 0 := by
      rw [row_sum A (fun j => ordered M (events P N k A) m j b x)]
      have hx (h : level i.1 = k+1) : Beyond (k+1) (prevL k i) := Or.inr
        (show k+1 < level i.2 from hi.resolve_left (by omega))
      have hy (h : level i.2 = k+1) : Beyond (k+1) (prevR k i) := Or.inl
        (show k+1 < level i.1 from hi.resolve_right (by omega))
      have hz : ¬ (level i.1 = k+1 ∧ level i.2 = k+1) := by unfold Beyond at hi; omega
      rw [ite_eq_right hz]
      have h₀ (p : Node I N) (hp : Beyond (k+1) p) :
          ordered M (events P N k A) m p b x = 0 := ih _ hp x (by
        intro hh; subst p; unfold Beyond at *; omega)
      by_cases hh : level i.1 = k+1
      · have hh' : level i.2 ≠ k+1 := fun h' => hz ⟨hh,h'⟩
        simp only [hh,hh',ite_true,ite_false,h₀ _ (hx hh),mul_zero,add_zero]
      · by_cases hh' : level i.2 = k+1
        · simp only [hh,hh',ite_true,ite_false,h₀ _ (hy hh'),mul_zero,add_zero]
        · simp [hh,hh']
    simp [he]

theorem evolve_supported (hk : k < N) (R : Node I N → Ward.Operator P)
    (hR : Supported k R) (t : ℝ) :
    Supported (k+1) (fun i => evolve M (events P N k A) R i t) := by
  intro i hi
  apply sum_eq_zero
  intro b _
  by_cases hb : Beyond k b
  · rw [hR b hb,mul_zero]
  have he := ordered_eq_exp M _ (ascends P hk A) _ i b t le_rfl
  rw [ordered_zero A M b hb _ i hi t] at he
  exact (congrArg (· * R b) he.symm).trans (zero_mul _)

end Bins

end

end Honeycomb.Temporal.Spatial
