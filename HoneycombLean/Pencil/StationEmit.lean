module

public import HoneycombLean.Pencil.StationRows
public meta import HoneycombLean.Pencil.StationRows
public meta import Lean.Elab.Term

/-!
# Numerical literals for translated stationary operators

The input list contains a site code and a biased integer multiplier
per identity. The emitted batch is decoded and checked separately
by the theorem on stationarity rows.
-/

@[expose] public section

namespace Honeycomb.Pencil.Station

open Lean Elab Term

elab "hcIncident " d:num xs:ident : term => do
  let some ws := Gram.Materialize.sequence Gram.Materialize.number 4096
      (← Gram.Materialize.value xs) | throwErrorAt xs "Expected a list of site codes"
  return Coloring.Materialize.result (Product.encode (columns (Fin.ofNat 3 d.getNat) ws))

end Honeycomb.Pencil.Station
