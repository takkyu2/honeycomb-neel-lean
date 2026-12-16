module

public import HoneycombLean.Strip.RealPass
public import HoneycombLean.Strip.Data.V120.Endpoints
public import HoneycombLean.Strip.Data.V120.Trial

/-! Exact environments at the two ends of the twelve columns. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V120

open Matrix Finset Transfer Lanes

theorem plane_zero (r w : ℕ) (p : Rows) :
    plane r 1 w p 0 = matrix r r w p := by
  ext i j
  simp [plane,matrix]

theorem origin_bound (i : V) : (p0.map (fun v => v <<< 24))[i.val]?.getD 0 < offset 96 := by
  have hi : i.val < p0.length := by rw [p0_length];exact i.isLt
  have hl := List.single_le_sum (l:=p0) (fun _ _ => Nat.zero_le _) p0[i.val] (List.getElem_mem hi)
  rw [p0_unit] at hl
  rw [List.getElem?_map,List.getElem?_eq_getElem hi,Option.map_some,Option.getD_some,
    Nat.shiftLeft_eq,offset]
  omega

theorem exact_start : environment 120 1 Pstart 0 = density₀ := by
  rw [environment,← Pstart_eq,origin,plane_zero,diagonal_entry (by decide) origin_bound]
  ext i j
  have hi : i.val < p0.length := by rw [p0_length];exact i.isLt
  by_cases he : i = j
  · subst j
    simp [density₀, prob,overReal, weights, hi,Nat.shiftLeft_eq]
    ring
  · simp [density₀,overReal,weights,he]

theorem exact_end : environment 120 1 Ostart 0 = 1 := by
  have hh (i : V) : (List.replicate 120 (1 <<< 84))[i.val]?.getD 0 < offset 96 := by
    rw [List.getElem?_replicate,ite_eq_left i.isLt,Option.getD_some]
    decide
  rw [environment,← Ostart_eq,finalEye,plane_zero,diagonal_entry (by decide) hh]
  ext i j
  by_cases he : i = j
  · subst j
    simp only [Matrix.smul_apply,smul_eq_mul,overReal,Matrix.of_apply,weights,diagonal_apply_eq,
      List.getElem?_replicate,ite_eq_left i.isLt,Option.getD_some,Matrix.one_apply_eq]
    norm_num [Nat.shiftLeft_eq]
  · simp [overReal,weights,he]

theorem density_price : Prices density₀ 1 := by
  apply Prices.diag
  · intro i
    unfold prob
    positivity
  · simpa [density₀] using density₀_unit

def growth : ℝ := 1 + 1 / (↑(10^12:ℕ))

theorem even_capacity : Capacity evenTensor growth := cap_of_defect station_even.defect

theorem odd_capacity : Capacity oddTensor growth := cap_of_defect station_odd.defect

end Strip.Data.V120

end Honeycomb
