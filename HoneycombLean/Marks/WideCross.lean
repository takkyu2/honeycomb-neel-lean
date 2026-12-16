module

public import HoneycombLean.Marks.MarkedGradient
public import HoneycombLean.Temporal.Contact

/-! # An exact Jensen comparison for the static triple-site charge -/

@[expose] public section

open Classical Finset Honeycomb.Pauli
open scoped ComplexConjugate

namespace Honeycomb.Marks

noncomputable section

open Temporal (Op toOp toOp_apply toOp_norm real_smul)

set_option maxHeartbeats 1500000
set_option synthInstance.maxHeartbeats 180000
set_option linter.concreteInstances false

namespace Wide

open Matching

def center (y : ℝ) :=
  ∑ j ∈ range 6, Temporal.coefficient y j / 4 * Temporal.moment j

def sides (y : ℝ) :=
  ∑ j ∈ range 6, 2 * Temporal.coefficient y j / (j+1:ℝ) / 4 * Temporal.moment j

def aggregate (y : ℝ) := 3*center y + sides y

theorem aggregate_eq (k : ℝ) : aggregate k = Temporal.crossTaylor k / 4 := by
  rw [aggregate,center,sides,Temporal.crossTaylor,mul_sum,← sum_add_distrib,sum_div]
  exact sum_congr rfl fun j _ => by ring

/-- Coefficients in the variable 1/2 minus the diagonal moment. -/
def centerCoeffs : Fin 6 → ℝ :=
  ![30746682779138165657831/10752000000000000000000000,
    410701788625118266367/153600000000000000000000,
    133688561336955457677/89600000000000000000000,
    95879898232641229369/134400000000000000000000,
    16335810319559728231/134400000000000000000000,
    14834614716606784723/112000000000000000000000]

def sideCoeffs : Fin 6 → ℝ :=
  ![79068605113413512180077/10752000000000000000000000,
    1171682637009145390961/358400000000000000000000,
    320067695325804154157/268800000000000000000000,
    52690572651893238803/134400000000000000000000,
    452440336721202297/6400000000000000000000,
    14834614716606784723/336000000000000000000000]

def atHalf (c : Fin 6 → ℝ) (y : ℝ) := ∑ j, c j * (1/2-y)^j.val

theorem center_eq (y : ℝ) : center y = atHalf centerCoeffs y := by
  norm_num [center,Temporal.coefficient,Temporal.moment,Temporal.height,atHalf,
    centerCoeffs,Fin.sum_univ_succ,sum_range_succ,Nat.factorial]
  ring

theorem sides_eq (y : ℝ) : sides y = atHalf sideCoeffs y := by
  norm_num [sides,Temporal.coefficient,Temporal.moment,Temporal.height,atHalf,
    sideCoeffs,Fin.sum_univ_succ,sum_range_succ,Nat.factorial]
  ring

theorem center_nonneg (j : Fin 6) : 0 ≤ centerCoeffs j := by
  fin_cases j <;> norm_num [centerCoeffs]

theorem side_nonneg (j : Fin 6) : 0 ≤ sideCoeffs j := by
  fin_cases j <;> norm_num [sideCoeffs]

theorem initial_le {c : Fin 6 → ℝ} (hc : ∀ j, 0 ≤ c j) {y : ℝ} (hy : y ≤ 1/2) :
    c 0 ≤ atHalf c y := by
  refine le_trans (le_of_eq ?_) (single_le_sum (s := (univ : Finset (Fin 6)))
    (f := fun j : Fin 6 => c j * (1/2-y)^j.val)
    (fun j _ => mul_nonneg (hc j) (pow_nonneg (sub_nonneg.mpr hy) _)) (mem_univ 0))
  simp

theorem mix_atHalf {c : Fin 6 → ℝ} (hc : ∀ j, 0 ≤ c j)
    {x z k : ℝ} (hx : x ≤ 1/2) (hz : z ≤ 1/2) (hk : k ≤ 1/2) (h : 2*x+z ≤ 3*k) :
    3*atHalf c k ≤ 2*atHalf c x + atHalf c z := by
  simp only [atHalf,mul_sum,← sum_add_distrib]
  apply sum_le_sum
  intro j _
  have hv := (convexOn_pow (𝕜 := ℝ) j.val).2
    (show 1/2-x ∈ Set.Ici (0:ℝ) from sub_nonneg.mpr hx)
    (show 1/2-z ∈ Set.Ici (0:ℝ) from sub_nonneg.mpr hz)
    (show (0:ℝ) ≤ 2/3 by norm_num) (show (0:ℝ) ≤ 1/3 by norm_num) (by norm_num)
  simp only [smul_eq_mul] at hv
  have hp := pow_le_pow_left₀ (sub_nonneg.mpr hk)
    (show 1/2-k ≤ 2/3*(1/2-x)+1/3*(1/2-z) by linarith) j.val
  linarith [mul_le_mul_of_nonneg_left (hp.trans hv) (hc j)]

theorem mix_cross {x z k u : ℝ} (hx : x ≤ 1/2) (hz : z ≤ 1/2) (hk : k ≤ 1/2)
    (h : 2*x+z ≤ 3*k) (hu : 1 ≤ u) :
    Temporal.crossTaylor k / 4 + (u-1)*(53/10000) ≤
    (2*(2*center x + center z + sides x) + u*(2*center x + center z + sides z))/3 := by
  have hc := mix_atHalf center_nonneg hx hz hk h
  have hs := mix_atHalf side_nonneg hx hz hk h
  have hb : 159/10000 ≤ 2*center x + center z + sides z := by
    rw [center_eq,center_eq,sides_eq]
    have hl := initial_le center_nonneg hx
    have hr := initial_le center_nonneg hz
    have he := initial_le side_nonneg hz
    norm_num [centerCoeffs,sideCoeffs] at hl hr he
    unfold atHalf centerCoeffs sideCoeffs
    unfold atHalf at hl hr he
    linarith
  have hd := mul_le_mul_of_nonneg_left hb (sub_nonneg.mpr hu)
  rw [← aggregate_eq,aggregate]
  simp only [center_eq,sides_eq] at hd ⊢
  linarith

end Wide

end

end Honeycomb.Marks
