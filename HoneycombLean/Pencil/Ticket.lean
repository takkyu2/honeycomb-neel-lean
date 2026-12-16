module

public import HoneycombLean.Pencil.Issue
public import HoneycombLean.Pencil.Inventory
public meta import HoneycombLean.Pencil.Issue
public meta import Lean.Elab.Term

/-!
# Assembly of aligned sparse sums

Each certificate states an equality of real linear forms. The mask
only records coverage of the Gram segments. Neither the ordering of
the sparse keys nor the choice of frames is trusted.
-/

@[expose] public section

namespace Honeycomb.Pencil.Large

open Project Honeycomb.Pauli.Packed

def depth (x y : ℕ) : ℕ := Nat.log2 (max (x % 2^32) (y % 2^32) - 1) + 1

def Good (w : World) (shape : ℕ) (cmds : List ℕ) (out : ℕ) : Prop :=
  ∀ {K : Family}, Symmetric K →
    w.amount K cmds = weighted (sealedRows out) (functional K shape)

variable {w : World} {shape x y z : ℕ} {a b : List ℕ}

theorem Good.leaf {m : ℕ}
    (h : w.test shape m a (sealedRows z) = true) : Good w shape a z :=
  fun hk => w.test_sound hk h

theorem Good.plus (ha : Good w shape a x) (hb : Good w shape b y)
    (h : joined (depth x y) (sealedRows x) (sealedRows y) (sealedRows z) = true) :
    Good w shape (a++b) z := by
  intro K hk
  rw [w.amount_append,ha hk,hb hk]
  exact joined_sound h _

def Certified (w : World) (n mask : ℕ) (f : Family → ℝ) : Prop :=
  ∃ l, l.length = n ∧ flags l = mask ∧
    ∀ {K : Family}, Symmetric K → w.amount K l = f K

noncomputable def total (shape data : ℕ) (K : Family) : ℝ :=
  weighted (sealedRows data) (functional K shape)

theorem Good.certify {n mask : ℕ} (ha : Good w shape a x)
    (hn : a.length = n) (hm : flags a = mask) : Certified w n mask (total shape x) :=
  ⟨a,hn,hm,ha⟩

theorem Certified.plus {n m u v : ℕ} {f g : Family → ℝ} (hf : Certified w n u f)
    (hg : Certified w m v g) : Certified w (n+m) (u ||| v) (fun K => f K + g K) := by
  obtain ⟨a,ha,hu,hf⟩ := hf
  obtain ⟨b,hb,hv,hg⟩ := hg
  refine ⟨a++b,by rw [List.length_append,ha,hb],by rw [flags_append,hu,hv],?_⟩
  intro K hk
  rw [w.amount_append,hf hk,hg hk]

theorem Certified.nonneg {n u : ℕ} {f : Family → ℝ} (hf : Certified w n u f)
    (hn : n ≤ w.count) (hu : u = w.required) {K : Family} (hk : Symmetric K) :
    0 ≤ f K := by
  obtain ⟨a,ha,hm,hf⟩ := hf
  rw [← hf hk]
  apply w.positive _ hk.toInvariant
  simp only [World.full,ha,hm,hu,hn,beq_self_eq_true,decide_true,Bool.and_self]

namespace Materialize

open Lean Elab Term

elab "hcFuse " l:ident r:ident : term => do
  let a ← readNumber l
  let b ← readNumber r
  let x : Batch := ⟨a%2^32,a >>> 32⟩
  let y : Batch := ⟨b%2^32,b >>> 32⟩
  let m := Nat.log2 (max x.n y.n - 1) + 1
  let out := combine m x y
  return mkNatLit ((out.bits <<< 32) + out.n)

elab "hcMask " "[" ls:ident,* "]" : term => do
  let mut mask := 0
  for name in ls.getElems do
    let some ns := Gram.Materialize.sequence Gram.Materialize.number 4096
        (← Gram.Materialize.value name) | throwErrorAt name "Expected a list of indices"
    for n in ns do
      mask := mask ||| (1 <<< (n / 12288))
  return mkNatLit mask

end Materialize

end Honeycomb.Pencil.Large
