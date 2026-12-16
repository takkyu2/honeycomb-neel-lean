module

public import HoneycombLean.Low.BalanceSweepEmit

/-!
# Repeated interval checks

The two commands only abbreviate the theorem statements and invoke
the same kernel decision procedures as in a single explicit check.
-/

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm

macro "hcInterval " p:ident ms:ident grid:ident a:num book:ident i:num : command =>
  `(theorem $p : During $ms (nth $grid $a) (nth $grid ($a + 1)) (nth $book $i) :=
      During.checked (by decide +kernel))

macro "hcPaid " p:ident w:ident s:ident ms:ident grid:ident a:num book:ident i:num : command =>
  `(theorem $p : receipt $w $s $ms (nth $grid $a) (nth $grid ($a + 1))
        (readInt (nth $book $i >>> 32)) :=
      receipt.checked (proof:=nth $book $i) (by decide +kernel))

end Honeycomb.XXZ.Charge.Packing.LedgerForm
