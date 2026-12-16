module

public import HoneycombLean.Pencil.Payment

/-!
# The positive-frequency inequality for one spectral vector

Both components are kept in the real two-sublattice coordinates.
The auxiliary vector occurs only in the shifted inverse moment and
its one quadratic error term.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.Pencil.Billing

open Set Matrix

abbrev Atom := ℝ × Pair × Pair

def primary (z : Atom) : Pair := z.2.1

def shifted (z : Atom) : Pair := z.2.1 + z.2.2

def penalty (z : Atom) : ℝ := 84*sqNorm z.2.2

def resolvent (ν t : ℝ) : ℝ := t/(t^2+ν^2)

def bands (t : ℝ) : Mirror.Band → ℝ := ![1, t^2, t^4, resolvent (12/100) t,
  resolvent (30/100) t,resolvent (68/100) t,resolvent (121/100) t,resolvent (230/100) t]

def fieldPrice (s : Tile) (k : ℕ) (x y : ℝ) : Sym := atScale unit (price s k) x y

theorem blend_form (M : ℕ → ℕ → Sym) (x y : ℝ) (X : Pair) :
    form (blend M x y) X = ∑ i ∈ Finset.range 5, ∑ j ∈ Finset.range 5,
      basis i x * basis j y * form (M i j) X := by
  simp only [form,blend,Matrix.sum_apply,Matrix.smul_apply,smul_eq_mul,
    Finset.sum_mul,Finset.mul_sum,← Finset.sum_add_distrib]
  exact Finset.sum_congr rfl fun _ _ => Finset.sum_congr rfl fun _ _ => by ring

theorem price_form (s : Tile) (k : ℕ) (x y : ℝ) (X : Pair) (pick : Point → Sym)
    (he : ∀ i j, asMatrix unit (price s k i j) = pick (s.test i j).1) :
    average s x y (fun p => form (pick p) X) = form (fieldPrice s k x y) X := by
  rw [fieldPrice,atScale_blend,blend_form]
  simp only [average,he]

theorem price_identity (s : Tile) (x y t : ℝ) (ht : 0 < t) (X V : Pair) :
    average s x y (fun p => (p.price t X + form p.Y (X+V))/t) =
      t⁻¹*form (fieldPrice s 0 x y) X +
      t*form (fieldPrice s 1 x y) X + t^3*form (fieldPrice s 3 x y) X +
      t^5*form (fieldPrice s 5 x y) X + t⁻¹*form (fieldPrice s 7 x y) (X+V) := by
  simp only [Point.price,average_div,average_add,average_mul]
  rw [price_form s 0 x y X (fun p => p.even Row.p₀) (fun _ _ => rfl),
    price_form s 1 x y X (fun p => p.even Row.p₂) (fun _ _ => rfl),
    price_form s 3 x y X (fun p => p.even Row.p₄) (fun _ _ => rfl),
    price_form s 5 x y X (fun p => p.even Row.p₆) (fun _ _ => rfl),
    price_form s 7 x y (X+V) Point.Y (fun _ _ => rfl)]
  field_simp

theorem response_div (a ν : ℝ) {t : ℝ} (ht : 0 < t) :
    a*response ν t / t = resolvent ν t*a := by
  unfold response resolvent
  have h : 0 < t^2+ν^2 := by positivity
  field_simp

theorem reward_identity (bank : Bank) (x y t : ℝ) (ht : 0 < t) (X : Pair) :
    reward bank x y t X/t =
      ∑ h : Mirror.Band, bands t h * form (modes bank x y h) X := by
  rw [Fin.sum_univ_eight]
  simp only [reward,add_div,response_div _ _ ht]
  norm_num [bands]
  field_simp

def benefit (bank : Bank) (x y : ℝ) (z : Atom) : ℝ :=
  ∑ h : Mirror.Band, bands z.1 h * form (modes bank x y h) (primary z)

def expense (s : Tile) (x y : ℝ) (z : Atom) : ℝ :=
  z.1⁻¹*form (fieldPrice s 0 x y) (primary z) +
  z.1*form (fieldPrice s 1 x y) (primary z) +
  z.1^3*form (fieldPrice s 3 x y) (primary z) +
  z.1^5*form (fieldPrice s 5 x y) (primary z) +
  z.1⁻¹*form (fieldPrice s 7 x y) (shifted z) + penalty z

theorem pay_atom {bank : Bank} {b : Vector} {s : Tile} {m i j : ℕ}
    (hc : bankTest bank = true) (hw : weightTest bank b = true)
    (hv : s.valid = true) (hl : Link bank b m i j s)
    {x y : ℝ} (hx : x ∈ Icc (0:ℝ) 1) (hy : y ∈ Icc (0:ℝ) 1)
    (z : Atom) (ht : 0 < z.1) :
    benefit bank ((i+x)/m) ((j+y)/m) z ≤ expense s x y z := by
  obtain ⟨he,hm,r,rfl,hA,hB⟩ := hl
  subst bank
  have h := Tile.fourier_pay hv hc hw hm hA hB hx hy ht (primary z) z.2.2
  rw [price_identity _ _ _ _ ht,reward_identity _ _ _ _ ht] at h
  rw [Nat.cast_pow,Nat.cast_ofNat]
  exact h

end Honeycomb.Pencil.Billing
