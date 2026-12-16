module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large02_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 943401081986 Moments.High0.coef0,
  LedgerForm.row 884890388510 Moments.High0.coef1,
  LedgerForm.row 830000215614 Moments.High0.coef2,
  LedgerForm.row 778507103302 Moments.High0.coef3,
  LedgerForm.row 730201344680 Moments.High0.coef4,
  LedgerForm.row 684886142168 Moments.High0.coef5,
  LedgerForm.row 82034876694 Moments.High1.coef0,
  LedgerForm.row 76946990304 Moments.High1.coef1,
  LedgerForm.row 72173931792 Moments.High1.coef2,
  LedgerForm.row 67696269852 Moments.High1.coef3,
  LedgerForm.row 63495769102 Moments.High1.coef4,
  LedgerForm.row 59555316710 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 90911684757 Moments.Reuse0.coef1,
  LedgerForm.row 176184934471 Moments.Reuse0.coef2,
  LedgerForm.row 256168643829 Moments.Reuse0.coef3,
  LedgerForm.row 331190173597 Moments.Reuse0.coef4,
  LedgerForm.row 401556675951 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 45455842379 Moments.Reuse1.coef1,
  LedgerForm.row 88092467237 Moments.Reuse1.coef2,
  LedgerForm.row 128084321915 Moments.Reuse1.coef3,
  LedgerForm.row 165595086799 Moments.Reuse1.coef4,
  LedgerForm.row 200778337977 Moments.Reuse1.coef5,
  LedgerForm.row 133634084253261 Cubic.wideTX,
  LedgerForm.row 11620355152459 Cubic.wideTZ,
  LedgerForm.row 3613596038077 Cubic.widePX,
  LedgerForm.row 1806798019039 Cubic.widePZ,
  LedgerForm.row 136367527135 adjust,
  LedgerForm.row 1025435958683 fixedZero,
  LedgerForm.row 961837378817 fixedOne,
  LedgerForm.row 136367527135 joint,
  LedgerForm.row 185491284539346808617862962 wideX,
  LedgerForm.row 13186881343921771043035412421 wideZ,
  LedgerForm.row 27926338760795 Cert.High.total2,
  LedgerForm.row 1787285680690751 Variations.sX20,
  LedgerForm.row 1677368254699645 Variations.sY20,
  LedgerForm.row 7149142722762995 Variations.plus2,
  LedgerForm.row 172447528219154782180741140408 wideX,
  LedgerForm.row 80921033654910415223478759392 wideZ,
  LedgerForm.row 305475744817 Cert.High.total3,
  LedgerForm.row 312807162689649 Variations.sX21,
  LedgerForm.row 292474697114823 Variations.sY21,
  LedgerForm.row 1251228650758593 Variations.plus3,
  LedgerForm.row 30160541232283197632737306446 wideX,
  LedgerForm.row 14100053026092394893304690762 wideZ]

noncomputable def price : ℚ := 64104920835393742879950059361731935426953/590295810358705651712000000000000000000000
hcSettle paid 1 m Large02_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_1
