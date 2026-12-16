module

public import HoneycombLean.Pencil.Canonical
public meta import HoneycombLean.Pencil.Canonical
public meta import Lean.Elab.Term

/-!
# Selecting representatives for the local matches

The elaborators propose a choice of frame and a sorted sparse
sum. They read numerical declarations and return numerals. The
independent checker in Canonical validates both results.
-/

@[expose] public section

namespace Honeycomb.Pencil.Coloring.Materialize

open Lean Elab Term Honeycomb.Pauli.Packed Honeycomb.Pencil.Large Honeycomb.Pencil.Large.Materialize

meta def lesser (n x y : ℕ) : ℕ := mux n (above n x y) y x

meta def place (n : ℕ) (s : Wires) (g : ℕ) : ℕ × ℕ := Id.run do
  let bits := spread n g
  let steer := (readOrigins n bits).turns
  let mut a := spread n 63
  let mut c := a
  let mut h := 0
  let mut k := 0
  for x in listOf s do
    let z := aim n steer x
    a := lesser n a z.1
    c := lesser n c z.2.1
    h := mux n (above n h z.1) h z.1
    k := mux n (above n k z.2.1) k z.2.1
  let span := ((h-a) ||| (k-c)) &&& spread n 32
  let b : Origins := ⟨steer,a,c⟩
  let qs := packWires n (b.organize n s)
  return (qs ||| (span <<< 121),bits ||| (a <<< 4) ||| (c <<< 10))

meta def search (p : ℕ) (t : Batch) : ℕ := Id.run do
  if p=0 || t.n=0 then return 0
  let s := readWires p t
  let mut best := spread t.n (mask 127)
  let mut data := 0
  let z := ones t.n <<< 128
  for g in [0,1,2,4,5,6,8,9,10,12,13,14] do
    let (key,bits) := place t.n s g
    let select := (best+z-key) >>> 128
    best := mux t.n select key best
    data := mux t.n select bits data
  return data

meta def portion (x start count : ℕ) : Batch :=
  Coloring.before (after (sealedRows x) start) count

elab "hcAim " p:num input:ident a:num n:num : term => do
  let t := portion (← readNumber input) a.getNat n.getNat
  return mkNatLit (search p.getNat t)

elab "hcCanonical " p:num m:num input:ident a:num n:num turns:ident : term => do
  let t := portion (← readNumber input) a.getNat n.getNat
  let u := canonical p.getNat (← readNumber turns) t
  return result (proposed m.getNat (fastSort m.getNat u))

end Honeycomb.Pencil.Coloring.Materialize
