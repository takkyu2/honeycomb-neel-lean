module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_7

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 0 Moments.High0.coef0,
  LedgerForm.row 0 Moments.High0.coef1,
  LedgerForm.row 0 Moments.High0.coef2,
  LedgerForm.row 0 Moments.High0.coef3,
  LedgerForm.row 0 Moments.High0.coef4,
  LedgerForm.row 0 Moments.High0.coef5,
  LedgerForm.row 0 Moments.High1.coef0,
  LedgerForm.row 0 Moments.High1.coef1,
  LedgerForm.row 0 Moments.High1.coef2,
  LedgerForm.row 0 Moments.High1.coef3,
  LedgerForm.row 0 Moments.High1.coef4,
  LedgerForm.row 0 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 0 Moments.Reuse0.coef1,
  LedgerForm.row 0 Moments.Reuse0.coef2,
  LedgerForm.row 0 Moments.Reuse0.coef3,
  LedgerForm.row 0 Moments.Reuse0.coef4,
  LedgerForm.row 0 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 0 Moments.Reuse1.coef1,
  LedgerForm.row 0 Moments.Reuse1.coef2,
  LedgerForm.row 0 Moments.Reuse1.coef3,
  LedgerForm.row 0 Moments.Reuse1.coef4,
  LedgerForm.row 0 Moments.Reuse1.coef5,
  LedgerForm.row 0 Cubic.wideTX,
  LedgerForm.row 0 Cubic.wideTZ,
  LedgerForm.row 0 Cubic.widePX,
  LedgerForm.row 0 Cubic.widePZ,
  LedgerForm.row 0 adjust,
  LedgerForm.row 0 fixedZero,
  LedgerForm.row 0 fixedOne,
  LedgerForm.row 0 joint,
  LedgerForm.row 0 wideX,
  LedgerForm.row 0 wideZ,
  LedgerForm.row 0 Cert.High.total4,
  LedgerForm.row 0 Variations.sX22,
  LedgerForm.row 0 Variations.sY22,
  LedgerForm.row 0 Variations.plus4,
  LedgerForm.row 0 wideX,
  LedgerForm.row 0 wideZ,
  LedgerForm.row 0 Cert.High.total5,
  LedgerForm.row 0 Variations.sX23,
  LedgerForm.row 0 Variations.sY23,
  LedgerForm.row 0 Variations.plus5,
  LedgerForm.row 0 wideX,
  LedgerForm.row 0 wideZ]

noncomputable def price : ℚ := 130341186515845418705012392410230777/2951479051793528258560000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_7
