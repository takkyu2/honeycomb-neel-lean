module

public import HoneycombLean.Pencil.Spectral

/-!
# Static and odd moment substitutions

The shifted inverse-moment inequality is needed only at horizontal
coordinate at most one eighth. Outside that band the auxiliary price
vanishes, as certified separately on every retained cell.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Set Matrix MeasureTheory

def oddField (μ : Fin 17 → ℝ) (n : ℕ) (x y : ℝ) : Sym :=
  ∑ u : Fin 17 with (oddAt u).1 = n,
    ((multiplicity u:ℝ)*μ u) • trueSignal (oddAt u).2 x y

def oddItem (s : Tile) (x y k l : ℝ) (u : Fin 17) : ℝ :=
  (fieldPrice s (oddAt u).1 x y * trueSignal (oddAt u).2 k l).trace

def oddTerm (s : Tile) (x y k l : ℝ) (μ : Fin 17 → ℝ) : ℝ :=
  ∑ u : Fin 17, ((multiplicity u:ℝ)*μ u)*oddItem s x y k l u

theorem odd_indices : ∀ u : Fin 17, (oddAt u).1 = 1 ∨ (oddAt u).1 = 3 ∨ (oddAt u).1 = 5 := by
  decide +kernel

theorem odd_trace (s : Tile) (x y k l : ℝ) (μ : Fin 17 → ℝ) (n : ℕ) :
    (fieldPrice s n x y * oddField μ n k l).trace =
      ∑ u : Fin 17 with (oddAt u).1 = n, ((multiplicity u:ℝ)*μ u)*oddItem s x y k l u := by
  rw [oddField,Finset.mul_sum,Matrix.trace_sum]
  refine Finset.sum_congr rfl fun u hu => ?_
  rw [oddItem,(Finset.mem_filter.mp hu).2,Matrix.mul_smul,Matrix.trace_smul,smul_eq_mul]

theorem regroup (s : Tile) (x y k l : ℝ) (μ : Fin 17 → ℝ) :
    (fieldPrice s 1 x y * oddField μ 1 k l).trace +
      (fieldPrice s 3 x y * oddField μ 3 k l).trace +
      (fieldPrice s 5 x y * oddField μ 5 k l).trace = oddTerm s x y k l μ := by
  simp only [odd_trace,Finset.sum_filter,← Finset.sum_add_distrib,oddTerm]
  refine Finset.sum_congr rfl fun u _ => ?_
  rcases odd_indices u with h|h|h <;> simp [h]

theorem outside_zero {m i : ℕ} {s : Tile} (hm : 0 < m) (he : outside m i s = true)
    {x : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (h : 1/8 < (i+x)/m) (y : ℝ) :
    fieldPrice s 7 x y = 0 := by
  have hi : ¬ 8*(i+1) ≤ m := by
    intro hc
    have h' : (8:ℝ)*(i+1) ≤ m := by exact_mod_cast hc
    have h'' := (lt_div_iff₀ (show (0:ℝ) < m by exact_mod_cast hm)).mp h
    linarith [hx.2]
  simp only [outside,Bool.or_eq_true,decide_eq_true_eq,hi,false_or,List.all_eq_true,
    List.mem_range,Bool.and_eq_true,beq_iff_eq] at he
  have hq (a : ℕ) (ha : a ∈ Finset.range 5) (b : ℕ) (hb : b ∈ Finset.range 5) :
      asMatrix unit (price s 7 a b) = 0 := by
    obtain ⟨⟨h₀,h₁⟩,h₂⟩ := he a (Finset.mem_range.mp ha) b (Finset.mem_range.mp hb)
    ext j k
    fin_cases j <;> fin_cases k <;> simp [asMatrix,matrix,h₀,h₁,h₂]
  rw [fieldPrice,atScale_blend,blend]
  refine Finset.sum_eq_zero fun a ha => Finset.sum_eq_zero fun b hb => ?_
  rw [hq a ha b hb,smul_zero]

theorem charge_extra {x y k l a b : ℝ} {s : Tile} {ν : Measure Atom}
    (hs : s.valid = true) (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (he : 1/8 < k → fieldPrice s 7 x y = 0)
    (h : k ≤ 1/8 → (a • inverse k l + b • (1:Sym) - extraMatrix ν).PosSemidef) :
    (fieldPrice s 7 x y * extraMatrix ν).trace ≤
      a*(fieldPrice s 7 x y * inverse k l).trace + b*(fieldPrice s 7 x y).trace := by
  rcases le_or_gt k (1/8) with hk|hk
  · have hp : (fieldPrice s 7 x y).PosSemidef := price_positive hs (Or.inr rfl) hx hy
    simpa only [mul_add,Matrix.mul_smul,mul_one,Matrix.trace_add,Matrix.trace_smul,
      smul_eq_mul] using trace_order hp (h hk)
  · simp [he hk]

def allowance (s : Tile) (x y k l : ℝ) (μ : Fin 17 → ℝ) (a b : ℝ) : ℝ :=
  (fieldPrice s 0 x y * inverse k l).trace +
    a*(fieldPrice s 7 x y * inverse k l).trace +
    b*(fieldPrice s 7 x y).trace + oddTerm s x y k l μ

theorem claim_le {ν : Measure Atom} {x y k l a b : ℝ} {s : Tile}
    {μ : Fin 17 → ℝ}
    (hs : s.valid = true) (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (he : 1/8 < k → fieldPrice s 7 x y = 0)
    (hstat : (inverse k l - staticMatrix ν).PosSemidef)
    (hextra : k ≤ 1/8 → (a • inverse k l + b • (1:Sym) - extraMatrix ν).PosSemidef)
    (hodd : ∀ n ∈ ({1,3,5} : Finset ℕ), oddMatrix ν n = oddField μ n k l) :
    claim s x y ν ≤ allowance s x y k l μ a b + ∫ z, penalty z ∂ν := by
  have hp : (fieldPrice s 0 x y).PosSemidef := price_positive hs (Or.inl rfl) hx hy
  have hz := trace_order hp hstat
  have hw := charge_extra hs hx hy he hextra
  rw [claim,hodd 1 (by decide),hodd 3 (by decide),hodd 5 (by decide),
    allowance,← regroup]
  linarith

theorem pay_spectrum {ν : Measure Atom} (h : Regular ν)
    {bank : Bank} {e : Vector} {s : Tile} {m i j : ℕ} {a b : ℝ}
    {μ : Fin 17 → ℝ} (hc : bankTest bank = true) (hw : weightTest bank e = true)
    (hv : s.valid = true) (hl : Link bank e m i j s)
    (he : outside m i s = true)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (hstat : (inverse ((i+x)/m) ((j+y)/m) - staticMatrix ν).PosSemidef)
    (hextra : (i+x)/m ≤ 1/8 →
      (a • inverse ((i+x)/m) ((j+y)/m) + b • (1:Sym) - extraMatrix ν).PosSemidef)
    (hodd : ∀ n ∈ ({1,3,5} : Finset ℕ),
      oddMatrix ν n = oddField μ n ((i+x)/m) ((j+y)/m)) :
    nominal bank ((i+x)/m) ((j+y)/m) ν ≤
      allowance s x y ((i+x)/m) ((j+y)/m) μ a b + ∫ z, penalty z ∂ν := by
  have hm : 0 < m := by
    obtain ⟨_,_,r,rfl,_⟩ := hl
    positivity
  exact (pay_measure h hc hw hv hl hx hy).trans
    (claim_le hv hx hy (fun hk => outside_zero hm he hx hk y) hstat hextra hodd)

end Honeycomb.Pencil.Billing
