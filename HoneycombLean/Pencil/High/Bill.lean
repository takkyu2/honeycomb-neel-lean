module

public import HoneycombLean.Pencil.High.Linked
public import HoneycombLean.Pencil.Bill

/-!
# Verified integral totals on the mixed spatial subdivision

The mixed pencil admits scales down to 64 intervals. For exact
cross-profile comparison, integer accounts use the common
rescaling by 2^48, even though the finest mixed mesh uses 2^23.
-/

@[expose] public section
noncomputable section

namespace Honeycomb.HighSpectrum

open Honeycomb.Pencil (Tile)
open Honeycomb.Pencil.Billing (blank add Invoice Table envelope positive divisor numerator pack
  guard estimate bills join)

def ready (m M : ℕ) (s : Tile) (p : Table) : Bool :=
  64 ≤ m && 2^24 % m == 0 && envelope M p &&
    positive (divisor s) (numerator s) (pack p) (guard m M)

def invoice (m i j : ℕ) (s : Tile) (d M : ℕ) : Invoice :=
  let t := estimate s d
  let factor : ℤ := (2^24 / m : ℕ)^2
  (ready m M s t, (bills (i == j) s t).map (factor * ·))

def Offers {m i j : ℕ} (tree : Atlas m i j) : Type :=
  match tree with
  | .keep .. => ℕ × ℕ
  | .origin | .corner => Unit
  | .box _ a b c d => Offers a × Offers b × Offers c × Offers d
  | .tri a b c => Offers a × Offers b × Offers c

def settle {m i j : ℕ} (tree : Atlas m i j) : Offers tree → Invoice :=
  match tree with
  | @Atlas.keep m i j s _ => fun p => invoice m i j s p.1 p.2
  | .origin | .corner => fun _ => blank
  | .box _ a b c d => fun p =>
    add (add (add (settle a p.1) (settle b p.2.1)) (settle c p.2.2.1)) (settle d p.2.2.2)
  | .tri a b c => fun p =>
    add (add (settle a p.1) (settle b p.2.1)) (settle c p.2.2)

def Verified {m i j : ℕ} (tree : Atlas m i j) (v : List ℤ) : Prop :=
  ∃ p : Offers tree, settle tree p = (true,v)

theorem Verified.box {m i j : ℕ} {a : Atlas (2*m) (2*i) (2*j)}
    {b : Atlas (2*m) (2*i+1) (2*j)} {c : Atlas (2*m) (2*i) (2*j+1)}
    {d : Atlas (2*m) (2*i+1) (2*j+1)}
    (h : j < i) {u v w z : List ℤ} (ha : Verified a u) (hb : Verified b v)
    (hc : Verified c w) (hd : Verified d z) :
    Verified (.box h a b c d) (join (join (join u v) w) z) := by
  obtain ⟨p,hp⟩ := ha
  obtain ⟨q,hq⟩ := hb
  obtain ⟨r,hr⟩ := hc
  obtain ⟨s,hs⟩ := hd
  refine ⟨show Offers a × Offers b × Offers c × Offers d from ⟨p,q,r,s⟩, ?_⟩
  simp only [settle,hp,hq,hr,hs]
  rfl

theorem Verified.tri {m i : ℕ} {a : Atlas (2*m) (2*i) (2*i)}
    {b : Atlas (2*m) (2*i+1) (2*i)} {c : Atlas (2*m) (2*i+1) (2*i+1)}
    {u v w : List ℤ} (ha : Verified a u) (hb : Verified b v) (hc : Verified c w) :
    Verified (.tri a b c) (join (join u v) w) := by
  obtain ⟨p,hp⟩ := ha
  obtain ⟨q,hq⟩ := hb
  obtain ⟨r,hr⟩ := hc
  refine ⟨show Offers a × Offers b × Offers c from ⟨p,q,r⟩, ?_⟩
  simp only [settle,hp,hq,hr]
  rfl

theorem Verified.replace {m i j : ℕ} {tree : Atlas m i j} {v w : List ℤ}
    (h : Verified tree v) (he : v = w) : Verified tree w := he ▸ h

theorem settle_length {m i j : ℕ} (tree : Atlas m i j) (p : Offers tree) :
    (settle tree p).2.length = 23 := by
  induction tree with
  | keep s h =>
    rw [settle]
    simp only [invoice, bills, List.length_map, List.length_append]
    rfl
  | origin | corner => simp [settle,blank]
  | box _ _ _ _ _ ha hb hc hd =>
    simp [settle,add,List.length_zipWith,ha,hb,hc,hd]
  | tri _ _ _ ha hb hc => simp [settle,add,List.length_zipWith,ha,hb,hc]

end Honeycomb.HighSpectrum
