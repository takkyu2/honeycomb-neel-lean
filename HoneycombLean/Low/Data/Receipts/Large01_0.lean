module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillHigh0
public import HoneycombLean.Low.Data.Moments.BillHigh1
public import HoneycombLean.Low.Data.Moments.BillReuse0
public import HoneycombLean.Low.Data.Moments.BillReuse1
public import HoneycombLean.Low.BalanceCubic
public import HoneycombLean.Low.BalanceAdjust
public import HoneycombLean.Low.BalanceFixed
public import HoneycombLean.Low.BalanceJoint
public import HoneycombLean.Low.Data.Variation.Prefix
public import HoneycombLean.Low.Data.High.Proof1
public import HoneycombLean.Low.Data.Variation.R19
public import HoneycombLean.Low.Data.High.Proof2
public import HoneycombLean.Low.Data.Variation.R20

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_0

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1391489139554 Moments.High0.coef0,
  LedgerForm.row 1259297671296 Moments.High0.coef1,
  LedgerForm.row 1139664392524 Moments.High0.coef2,
  LedgerForm.row 1031396275234 Moments.High0.coef3,
  LedgerForm.row 933413629086 Moments.High0.coef4,
  LedgerForm.row 844739334322 Moments.High0.coef5,
  LedgerForm.row 120999055612 Moments.High1.coef0,
  LedgerForm.row 109504145330 Moments.High1.coef1,
  LedgerForm.row 99101251522 Moments.High1.coef2,
  LedgerForm.row 89686632628 Moments.High1.coef3,
  LedgerForm.row 81166402528 Moments.High1.coef4,
  LedgerForm.row 73455594288 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 134092089159 Moments.Reuse0.coef1,
  LedgerForm.row 255445429845 Moments.Reuse0.coef2,
  LedgerForm.row 365270203167 Moments.Reuse0.coef3,
  LedgerForm.row 464661623023 Moments.Reuse0.coef4,
  LedgerForm.row 554610857993 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 67046044581 Moments.Reuse1.coef1,
  LedgerForm.row 127722714923 Moments.Reuse1.coef2,
  LedgerForm.row 182635101585 Moments.Reuse1.coef3,
  LedgerForm.row 232330811513 Moments.Reuse1.coef4,
  LedgerForm.row 277305428997 Moments.Reuse1.coef5,
  LedgerForm.row 197106385039443 Cubic.wideTX,
  LedgerForm.row 17139685655605 Cubic.wideTZ,
  LedgerForm.row 7838160275685 Cubic.widePX,
  LedgerForm.row 3919080137843 Cubic.widePZ,
  LedgerForm.row 201138133737 adjust,
  LedgerForm.row 1512488195171 fixedZero,
  LedgerForm.row 1368801816629 fixedOne,
  LedgerForm.row 201138133737 joint,
  LedgerForm.row 273594246229746689777453288 wideX,
  LedgerForm.row 19450266196448060432509741021 wideZ,
  LedgerForm.row 193598488981591 Cert.High.total1,
  LedgerForm.row 3097575823705429 Variations.sX19,
  LedgerForm.row 2803306120453413 Variations.sY19,
  LedgerForm.row 12390303294821711 Variations.plus1,
  LedgerForm.row 301805870924062181810392863132 wideX,
  LedgerForm.row 136567156593138137269202770566 wideZ,
  LedgerForm.row 0 Cert.High.total2,
  LedgerForm.row 0 Variations.sX20,
  LedgerForm.row 0 Variations.sY20,
  LedgerForm.row 0 Variations.plus2,
  LedgerForm.row 0 wideX,
  LedgerForm.row 0 wideZ]

noncomputable def price : ℚ := 2365166302202599384529218385950649035546159/14757395258967641292800000000000000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 1 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large01_0
