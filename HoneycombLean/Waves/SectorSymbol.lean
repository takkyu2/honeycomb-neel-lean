module

public import HoneycombLean.Waves.SectorTurn

/-! # The averaging symbol and the transformed smoothing error -/

@[expose] public section

open Classical Finset Filter Topology MeasureTheory
open scoped ComplexConjugate

namespace Honeycomb.Waves

noncomputable section

open Honeycomb.Pencil Honeycomb.Pencil.Billing Temporal Translation

namespace Sector

open Temporal.D6

set_option maxHeartbeats 1200000
set_option synthInstance.maxHeartbeats 120000
set_option synthInstance.maxSize 4096


variable (g : Motion) (k : Momentum)

theorem edge_sum (k : Momentum) :
    Waves.average k = (∑ d : Fin 3, circle (-step d) k) / 3 := by
  simp [Fin.sum_univ_three,step,Waves.average]
  exact (circle_zero k).symm

theorem edge_symbol (d : Fin 3) :
    circle (-step d) (g.dual k) =
      factor g k * (if g.switch then conj (circle (-step (g.direction d)) k)
        else circle (-step (g.direction d)) k) := by
  have he := g.bond d
  rw [Motion.circle_dual,map_neg]
  cases hs : g.switch
  · rw [hs,ite_eq_right (by decide)] at he
    rw [ite_eq_right (by decide),factor,← circle_add,← he]
    congr 1
    abel
  · rw [hs,ite_eq_left rfl] at he
    rw [ite_eq_left rfl,factor,← circle_neg,← circle_add,← he]
    congr 1
    abel

theorem average_dual :
    Waves.average (g.dual k) = factor g k *
      (if g.switch then conj (Waves.average k) else Waves.average k) := by
  rw [edge_sum,edge_sum]
  simp only [edge_symbol,← mul_sum]
  cases hs : g.switch <;> simp only [ite_true,Bool.false_eq_true,ite_false,map_div₀,map_ofNat,
    ← map_sum] <;>
    rw [Equiv.sum_comp g.direction (fun d => circle (-step d) k)] <;> ring

theorem norm_average_dual : ‖Waves.average (g.dual k)‖ = ‖Waves.average k‖ := by
  rw [average_dual,norm_mul,factor,circle_norm,one_mul]
  split <;> simp

def applyFilter (z w : ℂ) : ℂ :=
  Temporal.floor*w + 3*Temporal.slope*(w-z*conj w)

theorem decode_filter (v : Pair) :
    sublattice false (Signals.both (multiplier k) v) =
      applyFilter (Waves.average k) (sublattice false v) := by
  apply Complex.ext <;> simp [sublattice,Signals.both,multiplier,averaging,matrix,applyFilter] <;> ring

theorem conj_filter (z w : ℂ) :
    applyFilter (conj z) (conj w) = conj (applyFilter z w) := by
  simp [applyFilter,map_ofNat]

theorem phase_filter (z w : ℂ) :
    applyFilter (factor g k * z) (half g k * w) = half g k * applyFilter z w := by
  rw [← half_sq,applyFilter,applyFilter,map_mul]
  have he := unit_conj (norm_half g k)
  linear_combination -3*(Temporal.slope:ℂ)*half g k*z*conj w * he

theorem encoding_injective : Function.Injective (sublattice false) := by
  rintro ⟨x,y⟩ ⟨u,v⟩
  simp [sublattice]

theorem turn_filter (v : Pair) :
    Signals.both (multiplier (g.dual k)) (turn g k v) =
      turn g k (Signals.both (multiplier k) v) := by
  apply encoding_injective
  rw [decode_filter,sublattice_A,average_dual,phase_filter,sublattice_A]
  have h (u : Pair) : sublattice true u = conj (sublattice false u) := rfl
  cases hs : g.switch <;> simp only [h,ite_true,Bool.false_eq_true,ite_false,decode_filter,conj_filter]

theorem turn_sub (u v : Pair) : turn g k (u-v) = turn g k u - turn g k v := by
  ext <;> cases hs : g.switch <;> simp [turn,sublattice,hs] <;> ring

theorem smoothing_dual (u v : Pair) :
    Complex.normSq (Waves.average (g.dual k)) ^ 4 *
      sqNorm (turn g k v - Signals.both (multiplier (g.dual k)) (turn g k u)) =
    Complex.normSq (Waves.average k) ^ 4 *
      sqNorm (v - Signals.both (multiplier k) u) := by
  rw [turn_filter,← turn_sub,turn_size,Complex.normSq_eq_norm_sq,norm_average_dual,
    Complex.normSq_eq_norm_sq]

end Sector

end

end Honeycomb.Waves
