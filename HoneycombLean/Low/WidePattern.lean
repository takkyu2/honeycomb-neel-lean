module

public import HoneycombLean.Low.WideClusterEmit

/-!
# Transparent repeated products

The command expands to one proposed natural number and a separate
theorem. All three obligations use ordinary kernel reduction.
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Wide

macro "hcCheckedProduct " x:ident c:ident w:ident a:num k:num l:ident f:ident n:num m:ident : command =>
  `(section
    noncomputable def $x : ℕ := hcClusterLots $w $a $k $l $f
    theorem $c : Enclosed $w $n $m $x :=
      cluster_enclosed (a:=$k) (gs:=$l) (z:=$f)
        (by decide +kernel) (by decide +kernel) (by decide +kernel)
    end)

end Honeycomb.XXZ.Charge.Wide
