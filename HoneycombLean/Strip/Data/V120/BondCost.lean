module

public import HoneycombLean.Strip.Data.V120.BondTrace

/-!
# Exact scalar products for the five bonds inside the strip

Only the transfer steps are rounded. Each bond uses one step in each
direction, or two steps in each direction if it crosses a block cut.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix Lanes Transfer

variable {m b : Bool} {n : ℕ} {X Y : Mat V} {i j : SpinPair} {p q r : Rows} {k : ℤ}

theorem Accuracy.pad (h : Accuracy m n X Y) (hn : n ≤ 6) : Accuracy m 6 X Y :=
  ⟨h.1.mono (pow_le_pow_right₀ (by unfold growth; simp) hn),
    h.2.mono (mul_le_mul_of_nonneg_right (Nat.cast_le.mpr hn)
      (mul_nonneg (by norm_num) unitError_nonneg))⟩

theorem env_zero (r : Rows) :
    environment 120 1 r 0 = realRect 120 120 96 (2^84) r := by
  rw [environment,realRect,plane_zero,Nat.cast_pow,Nat.cast_ofNat]
  rfl

theorem local_pair (hl : p.length = 120) (hr : q.length = 120)
    (hX : Accuracy true n X (environment 120 1 p 0))
    (hY : Accuracy false n Y (environment 120 1 q 0)) (hn : n ≤ 6)
    (he : pairing 96 96 120 7 p q = k) :
    |Transfer.inner X Y - (k:ℝ) / 2^168| ≤ 1 / 10^19 := by
  have h := price_inner (hX.pad hn) (hY.pad hn)
  rw [env_zero,env_zero,pairing_scaled (by decide) (by decide) (by decide)
    (by decide) hl hr he,Nat.cast_pow,Nat.cast_ofNat,← pow_add,abs_sub_comm] at h
  exact h

theorem start_ready : Accuracy true 0 density₀ (environment 120 1 Pstart 0) := by
  rw [exact_start]
  exact accuracy_initial density_price

theorem end_ready : Accuracy false 0 1 (environment 120 1 Ostart 0) := by
  rw [exact_end]
  exact accuracy_initial Tests.eye

def NearBond {I : Type} [Fintype I] (T : SpinPair → I → Mat V) (i j : SpinPair) (k : ℤ) :=
  |marginal T density₀ i j - (k:ℝ) / 2^168| ≤ 1 / 10^19

theorem rung_cost (hl : p.length = 120) (hr : q.length = 120)
    (hx : Step true (pickPair i) (pickPair j) Pstart p (0 : Fin 1))
    (hy : Step false oddTensor oddTensor Ostart q (0 : Fin 1))
    (he : pairing 96 96 120 7 p q = k) :
    NearBond rungLeg i j k := by
  rw [NearBond,marginal,Matrix.of_apply,rungLeg,rungLeg,join_trace]
  have hh := local_pair hl hr (start_ready.step (by decide) (capPair i) (capPair j) hx)
    (end_ready.step (by decide) odd_capacity odd_capacity hy) (by decide) he
  simp only [shift,ite_true,Bool.false_eq_true,ite_false] at hh
  exact hh

theorem within_cost (hl : p.length = 120) (hr : q.length = 120)
    (hx : Step true (pickA b i.1) (pickA b j.1) Pstart p (0 : Fin 1))
    (hy : Step false (pickB b i.2) (pickB b j.2) Ostart q (0 : Fin 1))
    (he : pairing 96 96 120 7 p q = k) :
    NearBond (withinLeg b) i j k := by
  rw [NearBond,marginal,Matrix.of_apply,withinLeg,withinLeg,join_trace]
  have hh := local_pair hl hr (start_ready.step (by decide) (capA b _) (capA b _) hx)
    (end_ready.step (by decide) (capB b _) (capB b _) hy) (by decide) he
  simp only [shift,ite_true,Bool.false_eq_true,ite_false] at hh
  exact hh

theorem between_cost (hl : p.length = 120) (hr : q.length = 120)
    (hx : Step true (pickB b i.1) (pickB b j.1) FirstA p (0 : Fin 1))
    (hw : Step false oddTensor oddTensor Ostart r (0 : Fin 1))
    (hy : Step false (pickA b i.2) (pickA b j.2) r q (0 : Fin 1))
    (he : pairing 96 96 120 7 p q = k) :
    NearBond (betweenLeg b) i j k := by
  rw [NearBond,marginal,Matrix.of_apply,betweenLeg,betweenLeg,join_trace,send_join,receive_join]
  have h₁ := start_ready.step (by decide) even_capacity even_capacity first_step
  have h₂ := end_ready.step (by decide) odd_capacity odd_capacity hw
  have hh := local_pair hl hr (h₁.step (by decide) (capB b _) (capB b _) hx)
    (h₂.step (by decide) (capA b _) (capA b _) hy) (by decide) he
  simp only [shift,ite_true,Bool.false_eq_true,ite_false] at hh
  exact hh

end Strip.Data.V120

end Honeycomb
