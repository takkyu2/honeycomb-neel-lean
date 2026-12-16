module

public import HoneycombLean.Strip.Origin
public meta import HoneycombLean.Strip.Origin
public meta import HoneycombLean.Strip.Emit
public meta import Lean.Elab.Term

/-! Numeral candidates for whole transfer steps. Only kernel equalities certify them. -/

@[expose] public section

namespace Honeycomb

namespace Strip.Emit

open Lean Elab Term Gram.Materialize Lanes

elab "stripSymbol " x:ident i:num tr:num : term => do
  let ss ← slices x
  toRows (symbol 120 52 (ss[i.getNat]?.getD []) (tr.getNat == 1))

elab "stripOrigin " p:ident : term => do
  toRows (origin (← rows p))

elab "stripEye " _i:num : term => do
  toRows finalEye

elab "stripInput " n:num d:num p:ident : term => do
  toRows (input 120 n.getNat d.getNat (← rows p))

elab "stripFront " n:num d:num t:ident w:ident : term => do
  toRows (front 120 n.getNat d.getNat (← rows t) (← rows w))

elab "stripOutput " n:num d:num "[" us:ident,* "]" "[" vs:ident,* "]" : term => do
  let u ← us.getElems.toList.mapM fun z => rows z
  let v ← vs.getElems.toList.mapM fun z => rows z
  toRows (output 120 n.getNat d.getNat u v)

elab "stripRestore " n:num z:ident : term => do
  toRows (restore 120 n.getNat (← rows z))

elab "stripTogether " "[" xs:ident,* "]" : term => do
  let x ← xs.getElems.toList.mapM fun z => rows z
  toRows (together 96 120 7 x)

end Strip.Emit

end Honeycomb
