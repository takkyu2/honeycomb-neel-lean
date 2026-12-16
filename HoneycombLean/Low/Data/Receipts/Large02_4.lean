module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large02_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 820858940340 Moments.High0.coef0,
  LedgerForm.row 777120586432 Moments.High0.coef1,
  LedgerForm.row 735699556736 Moments.High0.coef2,
  LedgerForm.row 696473763228 Moments.High0.coef3,
  LedgerForm.row 659327514840 Moments.High0.coef4,
  LedgerForm.row 624151184058 Moments.High0.coef5,
  LedgerForm.row 71379038290 Moments.High1.coef0,
  LedgerForm.row 67575703168 Moments.High1.coef1,
  LedgerForm.row 63973874498 Moments.High1.coef2,
  LedgerForm.row 60562935932 Moments.High1.coef3,
  LedgerForm.row 57332827376 Moments.High1.coef4,
  LedgerForm.row 54274016004 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 79102802233 Moments.Reuse0.coef1,
  LedgerForm.row 153990719069 Moments.Reuse0.coef2,
  LedgerForm.row 224887061521 Moments.Reuse0.coef3,
  LedgerForm.row 292003375475 Moments.Reuse0.coef4,
  LedgerForm.row 355540058149 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 39551401117 Moments.Reuse1.coef1,
  LedgerForm.row 76995359535 Moments.Reuse1.coef2,
  LedgerForm.row 112443530761 Moments.Reuse1.coef3,
  LedgerForm.row 146001687739 Moments.Reuse1.coef4,
  LedgerForm.row 177770029075 Moments.Reuse1.coef5,
  LedgerForm.row 116275818300383 Cubic.wideTX,
  LedgerForm.row 10110940721775 Cubic.wideTZ,
  LedgerForm.row 3144211588551 Cubic.widePX,
  LedgerForm.row 1572105794277 Cubic.widePZ,
  LedgerForm.row 118654203349 adjust,
  LedgerForm.row 892237978633 fixedZero,
  LedgerForm.row 844696289603 fixedOne,
  LedgerForm.row 118654203349 joint,
  LedgerForm.row 161397079329897924709409468 wideX,
  LedgerForm.row 11473984557627171777596096551 wideZ,
  LedgerForm.row 11825567985835 Cert.High.total2,
  LedgerForm.row 756836351093367 Variations.sX20,
  LedgerForm.row 717980194228341 Variations.sY20,
  LedgerForm.row 3027345404373463 Variations.plus2,
  LedgerForm.row 73023892835091763702712976216 wideX,
  LedgerForm.row 34637414472300279726105770168 wideZ,
  LedgerForm.row 1045377958149 Cert.High.total3,
  LedgerForm.row 1070467029143449 Variations.sX21,
  LedgerForm.row 1011957806875951 Variations.sY21,
  LedgerForm.row 4281868116573789 Variations.plus3,
  LedgerForm.row 103213317408313606641821554828 wideX,
  LedgerForm.row 48785959530432198584344196760 wideZ]

noncomputable def price : ℚ := 78245953678652799857514117564126541079743/826414134502187912396800000000000000000000
hcSettle paid 1 m Large02_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_4
