module

public import HoneycombLean.Zigzag.Slide

/-!
# Gaussian domination in the thermodynamic limit

Start with a linear error of one per unit absolute displacement. Erase
the error in each of the three directions in turn, always comparing to
the same original vector. The average reduces the error coefficient by
a factor of two thirds. The bound on the displacements is fixed first.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Finset

def Asymptotic (η M b : ℝ) (p : Fin 3 → ℝ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∀ᶠ P in atLarge,
    Lower (net P) η M (fun e => p e.2) (extensive P (b - ε))

def Undisplaced (η b : ℝ) : Prop :=
  ∀ ε : ℝ, 0 < ε → ∀ᶠ P in atLarge, ∀ u : Vector (Site P), normSq u = 1 →
    extensive P (b - ε) ≤ ∑ e : Arc P, spinPair η u ((net P).src e) ((net P).dst e)

def exempt (j : Fin 3) (c : ℝ) (k : Fin 3) : ℝ := if k = j then 0 else c

variable {η M b c : ℝ}

theorem initial (h : Undisplaced η b) (M : ℝ) : Asymptotic η M b (fun _ => 1) := by
  intro ε hε
  filter_upwards [h ε hε] with P hh u d hd
  exact (hh u hd.1).trans (sum_le_sum fun _ _ => cost_initial _ _ _ _ _)

theorem remove_direction (hη : η ∈ Set.Icc (0:ℝ) 1) (hc : 0 ≤ c)
    (h : Asymptotic η M b (fun _ => c)) (j : Fin 3) :
    Asymptotic η M b (exempt j c) := by
  intro ε hε
  have he := half_pos hε
  obtain ⟨k,hk⟩ := atLarge_iff.mp (h _ he)
  obtain ⟨m,hm⟩ := exists_nat_gt (9 * (2+M) / ε)
  let n := max k m + 1
  have hn : k < n := by unfold n; omega
  have hm' : m < n := by unfold n; omega
  have : NeZero n := ⟨by omega⟩
  have hl := Rectangle.erase_vertical hη.1 hc
    (Rectangle.from_period (hk _ (Rectangle.period_large hn)))
  have hx : (fun e : Rectangle.Edge n => exempt j c (Rectangle.axes j e.2)) =
      Rectangle.nonvertical c := by
    funext e
    have heq : Rectangle.axes j e.2 = j ↔ e.2 = 2 := by
      rw [← (Rectangle.axes j).injective.eq_iff (a := e.2) (b := 2)]
      simp [Rectangle.axes]
    simp only [exempt, heq, Rectangle.nonvertical]
  rw [← hx] at hl
  filter_upwards [Rectangle.slide hη j (exempt j c) hl] with P hp u d hd
  refine le_trans ?_ (hp u d hd)
  have hh : 9 * (2+M) / (2*(n:ℝ)) ≤ ε/2 := by
    have hh' := (div_lt_iff₀ hε).mp (hm.trans (by exact_mod_cast hm' : (m:ℝ) < n))
    rw [div_le_iff₀ (by positivity)]
    linarith
  exact mul_le_mul_of_nonneg_left (by linarith) (Nat.cast_nonneg _)

theorem direction_mean (η c : ℝ) (P : Period) (u : Vector (Site P)) (d : Arc P → ℝ) :
    (∑ j, objective (net P) η (fun e => exempt j c e.2) u d) =
    3 * objective (net P) η (fun _ => 2/3 * c) u d := by
  unfold objective
  rw [sum_comm, Finset.mul_sum]
  refine sum_congr rfl fun e _ => ?_
  rw [Fin.sum_univ_three]
  simp only [cost, exempt]
  generalize e.2 = k
  fin_cases k <;> norm_num <;> ring

theorem contract (hη : η ∈ Set.Icc (0:ℝ) 1) (hc : 0 ≤ c)
    (h : Asymptotic η M b (fun _ => c)) : Asymptotic η M b (fun _ => 2/3 * c) := by
  intro ε hε
  have hh : ∀ᶠ P in atLarge, ∀ j, Lower (net P) η M
      (fun e => exempt j c e.2) (extensive P (b-ε)) :=
    eventually_all.mpr fun j => remove_direction hη hc h j ε hε
  filter_upwards [hh] with P hp u d hd
  have he := sum_le_sum (s := univ) fun j _ => hp j u d hd
  rw [direction_mean, sum_const, card_univ, Fintype.card_fin, nsmul_eq_mul, Nat.cast_ofNat] at he
  linarith

theorem iterate (hη : η ∈ Set.Icc (0:ℝ) 1) (h : Undisplaced η b) (M : ℝ) (k : ℕ) :
    Asymptotic η M b (fun _ => (2/3)^k) := by
  induction k with
  | zero => simpa using initial h M
  | succ k ih =>
    simp only [pow_succ']
    exact contract hη (by positivity) ih


theorem price_bound (η c : ℝ) (hc : 0 ≤ c) (P : Period)
    (u : Vector (Site P)) (d : Arc P → ℝ) (hd : Allowed M u d) :
    objective (net P) η (fun _ => c) u d ≤
      objective (net P) η (fun _ => 0) u d + (Fintype.card (Cells P) : ℝ) * (3 * (c*M)) := by
  calc
    _ ≤ ∑ e : Arc P, (cost η 0 u ((net P).src e) ((net P).dst e) (d e) + c*M) := by
      refine sum_le_sum fun e _ => ?_
      rw [cost, cost, hd.1]
      linarith [mul_le_mul_of_nonneg_left (hd.2 e) hc]
    _ = _ := by
      rw [sum_add_distrib, sum_const, card_univ, Fintype.card_prod, Fintype.card_fin,
        nsmul_eq_mul, Nat.cast_mul, Nat.cast_ofNat, objective]
      ring

theorem gaussian (hη : η ∈ Set.Icc (0:ℝ) 1) (h : Undisplaced η b) (M : ℝ) :
    Asymptotic η M b (fun _ => 0) := by
  intro ε hε
  have ht : Tendsto (fun k : ℕ => 3 * ((2/3 : ℝ)^k * M)) atTop (𝓝 0) := by
    simpa using ((tendsto_pow_atTop_nhds_zero_of_lt_one
      (by norm_num : (0:ℝ) ≤ 2/3) (by norm_num : (2:ℝ)/3 < 1)).mul_const M).const_mul 3
  obtain ⟨k, hk⟩ := (ht.eventually (gt_mem_nhds (half_pos hε))).exists
  change 3 * ((2/3 : ℝ)^k * M) < ε / 2 at hk
  filter_upwards [iterate hη h M k _ (half_pos hε)] with P hp u d hd
  have hh := (hp u d hd).trans (price_bound η _ (by positivity) P u d hd)
  have hm := mul_le_mul_of_nonneg_left hk.le (Nat.cast_nonneg (α := ℝ) (Fintype.card (Cells P)))
  unfold extensive at hh ⊢
  linarith

end Zigzag

end Honeycomb
