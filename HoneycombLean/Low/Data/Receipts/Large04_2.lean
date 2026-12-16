module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 600206014846 Moments.High0.coef0,
  LedgerForm.row 577067900528 Moments.High0.coef1,
  LedgerForm.row 554821245610 Moments.High0.coef2,
  LedgerForm.row 533431724726 Moments.High0.coef3,
  LedgerForm.row 512866333390 Moments.High0.coef4,
  LedgerForm.row 493093337198 Moments.High0.coef5,
  LedgerForm.row 52191827378 Moments.High1.coef0,
  LedgerForm.row 50179817436 Moments.High1.coef1,
  LedgerForm.row 48245325704 Moments.High1.coef2,
  LedgerForm.row 46385367366 Moments.High1.coef3,
  LedgerForm.row 44597072468 Moments.High1.coef4,
  LedgerForm.row 42877681494 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 57839386719 Moments.Reuse0.coef1,
  LedgerForm.row 113449048461 Moments.Reuse0.coef2,
  LedgerForm.row 166914891505 Moments.Reuse0.coef3,
  LedgerForm.row 218319514335 Moments.Reuse0.coef4,
  LedgerForm.row 267742334929 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 28919693361 Moments.Reuse1.coef1,
  LedgerForm.row 56724524231 Moments.Reuse1.coef2,
  LedgerForm.row 83457445753 Moments.Reuse1.coef3,
  LedgerForm.row 109159757169 Moments.Reuse1.coef4,
  LedgerForm.row 133871167465 Moments.Reuse1.coef5,
  LedgerForm.row 85020022436807 Cubic.wideTX,
  LedgerForm.row 7393045429289 Cubic.wideTZ,
  LedgerForm.row 2028550913873 Cubic.widePX,
  LedgerForm.row 1014275456937 Cubic.widePZ,
  LedgerForm.row 86759080077 adjust,
  LedgerForm.row 652397842227 fixedZero,
  LedgerForm.row 627247717969 fixedOne,
  LedgerForm.row 86759080077 joint,
  LedgerForm.row 118012356364707890350980314 wideX,
  LedgerForm.row 8389693048720607188317630299 wideZ,
  LedgerForm.row 884017820273 Cert.High.total3,
  LedgerForm.row 905234247957727 Variations.sX21,
  LedgerForm.row 870395259068889 Variations.sY21,
  LedgerForm.row 3620936991830903 Variations.plus3,
  LedgerForm.row 87281744527991904132500896322 wideX,
  LedgerForm.row 41961302730104936701574237786 wideZ,
  LedgerForm.row 105194466047 Cert.High.total4,
  LedgerForm.row 430876532920547 Variations.sX22,
  LedgerForm.row 414208067328273 Variations.sY22,
  LedgerForm.row 1723506131682179 Variations.plus4,
  LedgerForm.row 40852298808714710759052845848 wideX,
  LedgerForm.row 19635963486778144723518503308 wideZ]

noncomputable def price : ℚ := 446016902219151976653055966290368968184443/6456360425798343065600000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large04_2
