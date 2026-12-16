module

public import HoneycombLean.Gram.Fast

/-!
# Exact rectangular pieces of the Gram matrices

A rectangle is stored by rows, least significant lane first. Each entry
is a signed integer biased by 2⁹⁵. The materialized numeral is checked
against this function in the kernel.
-/

@[expose] public section

namespace Honeycomb.Gram

def bias : Nat := 2^95

def Format.boxOK (g : Format) (d : Nat) : Bool := g.ready d && g.lane ≤ 95

def Format.code (g : Format) (p q : Packed) : Nat :=
  (dot g.width g.lane g.rank p q + (bias:Int)).toNat

def Format.stripe (g : Format) (p : Packed) : List Packed → Nat
  | [] => 0
  | q::qs => g.code p q + (g.stripe p qs <<< 96)

def Format.rows (g : Format) (ys : List Packed) : List Packed → Nat
  | [] => 0
  | p::ps => g.stripe p ys + (g.rows ys ps <<< (96*ys.length))

def Format.rectangle (g : Format) (d : Nat) (xs ys : List Nat) : Nat :=
  g.rows (ys.map (g.fast d)) (xs.map (g.fast d))

def atIndex (n x i j : Nat) : Int :=
  ((((x >>> (96*(i*n+j))) % (2^96) : Nat) : Int) - (bias:Int))

end Honeycomb.Gram
