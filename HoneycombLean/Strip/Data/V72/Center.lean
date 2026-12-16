module

public import HoneycombLean.Strip.Data.V72.Layers

/-! Index of a retained spin and a four-valued auxiliary digit. -/
@[expose] public section
noncomputable section

open Classical Filter Topology
open scoped ComplexConjugate

namespace Honeycomb

namespace Strip.Data.V72

def centralBit (i : Fin 2) (x : D) : Mark := finProdFinEquiv (i,x)

end Strip.Data.V72

end Honeycomb
