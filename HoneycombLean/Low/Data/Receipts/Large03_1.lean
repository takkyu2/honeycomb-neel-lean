module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 685022132382 Moments.High0.coef0,
  LedgerForm.row 654692952324 Moments.High0.coef1,
  LedgerForm.row 625706228654 Moments.High0.coef2,
  LedgerForm.row 598002556886 Moments.High0.coef3,
  LedgerForm.row 571525160464 Moments.High0.coef4,
  LedgerForm.row 546219774542 Moments.High0.coef5,
  LedgerForm.row 59567141946 Moments.High1.coef0,
  LedgerForm.row 56929821940 Moments.High1.coef1,
  LedgerForm.row 54409237274 Moments.High1.coef2,
  LedgerForm.row 52000222338 Moments.High1.coef3,
  LedgerForm.row 49697840040 Moments.High1.coef4,
  LedgerForm.row 47497371698 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 66012767359 Moments.Reuse0.coef1,
  LedgerForm.row 129102836293 Moments.Reuse0.coef2,
  LedgerForm.row 189399573805 Moments.Reuse0.coef3,
  LedgerForm.row 247026622335 Moments.Reuse0.coef4,
  LedgerForm.row 302102152997 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 33006383681 Moments.Reuse1.coef1,
  LedgerForm.row 64551418147 Moments.Reuse1.coef2,
  LedgerForm.row 94699786903 Moments.Reuse1.coef3,
  LedgerForm.row 123513311169 Moments.Reuse1.coef4,
  LedgerForm.row 151051076499 Moments.Reuse1.coef5,
  LedgerForm.row 97034344248845 Cubic.wideTX,
  LedgerForm.row 8437769065119 Cubic.wideTZ,
  LedgerForm.row 2315208842121 Cubic.widePX,
  LedgerForm.row 1157604421061 Cubic.widePZ,
  LedgerForm.row 99019151039 adjust,
  LedgerForm.row 744589274331 fixedZero,
  LedgerForm.row 711622774269 fixedOne,
  LedgerForm.row 99019151039 joint,
  LedgerForm.row 134688880159046567546736962 wideX,
  LedgerForm.row 9575254629423252780528930373 wideZ,
  LedgerForm.row 1435176820429 Cert.High.total3,
  LedgerForm.row 1469621064117295 Variations.sX21,
  LedgerForm.row 1404594071626225 Variations.sY21,
  LedgerForm.row 5878484256469177 Variations.plus3,
  LedgerForm.row 141699334244843468104854364974 wideX,
  LedgerForm.row 67714749636238439706545412410 wideZ,
  LedgerForm.row 13500432061 Cert.High.total4,
  LedgerForm.row 55297769710359 Variations.sX22,
  LedgerForm.row 52809370073393 Variations.sY22,
  LedgerForm.row 221191078841427 Variations.plus4,
  LedgerForm.row 5242896373007036890835316576 wideX,
  LedgerForm.row 2503483018110860115373863664 wideZ]

noncomputable def price : ℚ := 408707690215074419467412020709412697023791/5165088340638674452480000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_1
