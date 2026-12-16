module

public import HoneycombLean.Strip.ProjectT

/-!
# Mixed-width row products

Both words are expanded to 208-bit lanes. Their signed biases can
differ. The central convolution and the two unsigned totals determine
the exact integer product before any fixed-point rescaling.
-/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Lanes

open Gram Finset Matrix

def spreadPack (a n d x : ℕ) : Packed := packedLanes a 208 n d (spread a 208 d 1 x)

def mixed (a c n d x y : ℕ) : ℤ :=
  let p := spreadPack a n d x
  let q := spreadPack c n d y
  ((central 208 n p q + n * offset a * offset c : ℕ) : ℤ) -
    ((offset a * q.total + offset c * p.total : ℕ) : ℤ)

def pairing (a c n d : ℕ) (xs ys : Rows) : ℤ := (List.zipWith (mixed a c n d) xs ys).sum

variable {a c n d m : ℕ}

theorem spreadPack_eq (ha : a ≤ 96) (hn : n ≤ 1024) (hd : n ≤ 2^d) (x : ℕ) :
    unpack 96 208 (enlarge a 96 n d x) n = spreadPack a n d x := by
  let p := unpack 96 208 (enlarge a 96 n d x) n
  let q := spreadPack a n d x
  have hf : q.forward < 2^(208*n) := enlarge_bound a 208 n d x
  have hr : q.backward < 2^(208*n) := by
    simp only [q,spreadPack,packedLanes,Nat.shiftLeft_eq,one_mul]
    exact Nat.mod_lt _ (by positivity)
  have hx (i : ℕ) (hi : i < n) : digit 96 (enlarge a 96 n d x) i = digit 208 q.forward i := by
    rw [enlarge_digit ha hd hi]
    exact (enlarge_digit (show a ≤ 208 by omega) hd hi x).symm
  have he : p.forward = q.forward := ordinary_fwd (by decide) hf hx
  have hb : p.backward = q.backward := by
    refine ordinary_bwd (by decide) hr ?_
    intro i hi
    rw [hx _ (by omega)]
    exact (bwd_digit hd hi _).symm
  have hs : n*2^96 < 2^208-1 := lt_of_le_of_lt (Nat.mul_le_mul_right _ hn) (by decide)
  have ht : p.total = q.total := by
    rw [show p.total = p.forward % (2^208-1) from (ordinary_total hs _).symm,he]
    rfl
  exact congrArg₂ (fun f t => Packed.mk f p.backward t) he ht |>.trans
    (congrArg (fun u => Packed.mk q.forward u q.total) hb)

theorem mixed_eq (ha : a ≤ 96) (hc : c ≤ 96) (hn : n ≤ 1024) (hd : n ≤ 2^d)
    (x y : ℕ) :
    mixed a c n d x y = ∑ i ∈ range n, scalar a (offset a) x i * scalar c (offset c) y i := by
  have he : n * (2^96)^2 < 2^208 := lt_of_le_of_lt (Nat.mul_le_mul_right _ hn) (by decide)
  simp only [mixed, ← spreadPack_eq ha hn hd, ← spreadPack_eq hc hn hd, central_eq he,
    unpack_total,Nat.cast_add,Nat.cast_mul,Nat.cast_sum]
  have eq (b : ℕ) (hb : b ≤ 96) (z : ℕ) :
      ∑ i ∈ range n, (digit 96 (enlarge b 96 n d z) i : ℤ) =
        ∑ i ∈ range n, (digit b z i : ℤ) := by
    exact sum_congr rfl fun i hi => by rw [enlarge_digit hb hd (mem_range.mp hi)]
  have hp :
      ∑ i ∈ range n, (digit 96 (enlarge a 96 n d x) i : ℤ) * digit 96 (enlarge c 96 n d y) i =
        ∑ i ∈ range n, (digit a x i : ℤ) * digit c y i := by
    exact sum_congr rfl fun i hi => by
      rw [enlarge_digit ha hd (mem_range.mp hi),enlarge_digit hc hd (mem_range.mp hi)]
  rw [hp,eq _ ha,eq _ hc]
  simp only [scalar,sub_mul,mul_sub,sum_sub_distrib,← Finset.sum_mul,← Finset.mul_sum,
    sum_const,card_range,nsmul_eq_mul]
  ring

end Strip.Lanes

end Honeycomb
