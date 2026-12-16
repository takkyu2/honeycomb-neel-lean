module

public import HoneycombLean.Zigzag.Mirror
public import HoneycombLean.Zigzag.Embed
public import HoneycombLean.Local.Periods

/-!
# Rectangular periods among arbitrary honeycomb quotients

The width is n, the height is 2n. The exact quotient identification
lets the rectangular mirror argument use lower bounds obtained for
arbitrary finite-index subgroups.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Zigzag

open Finset

abbrev Arc (P : Period) := Cells P × Fin 3

def net (P : Period) : Graph (Site P) (Arc P) :=
  ⟨fun e => (e.1,false), fun e => (e.1 - q P (step e.2),true)⟩

def extensive (P : Period) (e : ℝ) := (Fintype.card (Cells P) : ℝ) * e

namespace Rectangle

variable {n : ℕ} [NeZero n]

def quotient (n : ℕ) : Cell →+ Coord n :=
  ⟨⟨fun r => (r.1, r.2), by simp⟩, by intros; simp⟩

def period (n : ℕ) [NeZero n] : Period :=
  ⟨(quotient n).ker, AddSubgroup.finiteIndex_ker _⟩

theorem period_large {k : ℕ} (h : k < n) : Large (period n) k := by
  intro r hr hs he
  have hz : quotient n r = 0 :=
    (QuotientAddGroup.eq_zero_iff (N := (quotient n).ker) _).mp he
  have hx : (r.1 : Col n) = 0 := congrArg Prod.fst hz
  have hy : (r.2 : Row n) = 0 := congrArg Prod.snd hz
  have hr' : (r.1.natAbs : ℤ) ≤ k := by simpa using hr
  have hs' : (r.2.natAbs : ℤ) ≤ k := by simpa using hs
  apply Prod.ext
  · exact Int.eq_zero_of_dvd_of_natAbs_lt_natAbs
      ((ZMod.intCast_zmod_eq_zero_iff_dvd r.1 n).mp hx) (by rw [Int.natAbs_natCast]; omega)
  · exact Int.eq_zero_of_dvd_of_natAbs_lt_natAbs
      ((ZMod.intCast_zmod_eq_zero_iff_dvd r.2 (2*n)).mp hy) (by rw [Int.natAbs_natCast]; omega)

def repr (r : Coord n) : Cell := (r.1.val, r.2.val)

theorem quotient_repr (r : Coord n) : quotient n (repr r) = r := by
  change (((r.1.val : ℤ) : Col n), ((r.2.val : ℤ) : Row n)) = r
  simp

def cells (n : ℕ) [NeZero n] : Cells (period n) ≃+ Coord n :=
  QuotientAddGroup.quotientKerEquivOfSurjective (quotient n)
    (fun r => ⟨repr r, quotient_repr r⟩)

theorem cells_step (j : Fin 3) : cells n (q (period n) (step j)) = stride n j := by
  change quotient n (step j) = _
  fin_cases j <;> simp [step, quotient, stride]

def nodeMap (n : ℕ) [NeZero n] : Site (period n) ≃ Node n :=
  Equiv.prodCongr (cells n).toEquiv (Equiv.refl _)

def edgeMap (n : ℕ) [NeZero n] : Arc (period n) ≃ Edge n :=
  Equiv.prodCongr (cells n).toEquiv (Equiv.refl _)

theorem edge_src (e : Arc (period n)) :
    nodeMap n ((Zigzag.net (period n)).src e) = (net n).src (edgeMap n e) := rfl

theorem edge_dst (e : Arc (period n)) :
    nodeMap n ((Zigzag.net (period n)).dst e) = (net n).dst (edgeMap n e) := by
  change (cells n (e.1 - q (period n) (step e.2)),true) = (cells n e.1 - stride n e.2,true)
  rw [map_sub, cells_step]

theorem from_period {η c M b : ℝ}
    (h : Lower (Zigzag.net (period n)) η M (fun _ => c) (extensive (period n) b)) :
    Lower (net n) η M (fun _ => c) ((Fintype.card (Coord n) : ℝ) * b) := by
  intro u d hd
  have hh := h.embed (nodeMap n).injective u (d := d ∘ edgeMap n) (fun e => hd.2 _)
  rw [hd.1, mul_one, extensive, Fintype.card_congr (cells n).toEquiv] at hh
  simp only [edge_src, edge_dst, Function.comp_apply] at hh
  refine hh.trans_eq (Fintype.sum_equiv (edgeMap n) _ _ (fun _ => rfl))

theorem area (n : ℕ) [NeZero n] : Fintype.card (Coord n) = n * (2*n) := by
  rw [Fintype.card_prod, ZMod.card, ZMod.card]

end Rectangle
end Zigzag

end Honeycomb
