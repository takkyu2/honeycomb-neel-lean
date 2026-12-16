module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large00_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1557961482924 Moments.High0.coef0,
  LedgerForm.row 1390391520342 Moments.High0.coef1,
  LedgerForm.row 1240788267212 Moments.High0.coef2,
  LedgerForm.row 1107231337410 Moments.High0.coef3,
  LedgerForm.row 988004978482 Moments.High0.coef4,
  LedgerForm.row 881576331592 Moments.High0.coef5,
  LedgerForm.row 135474911558 Moments.High1.coef0,
  LedgerForm.row 120903610464 Moments.High1.coef1,
  LedgerForm.row 107894631930 Moments.High1.coef2,
  LedgerForm.row 96280985860 Moments.High1.coef3,
  LedgerForm.row 85913476388 Moments.High1.coef4,
  LedgerForm.row 76658811442 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 150134344663 Moments.Reuse0.coef1,
  LedgerForm.row 284120660769 Moments.Reuse0.coef2,
  LedgerForm.row 403690326261 Moments.Reuse0.coef3,
  LedgerForm.row 510389659365 Moments.Reuse0.coef4,
  LedgerForm.row 605599638299 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 75067172333 Moments.Reuse1.coef1,
  LedgerForm.row 142060330385 Moments.Reuse1.coef2,
  LedgerForm.row 201845163131 Moments.Reuse1.coef3,
  LedgerForm.row 255194829683 Moments.Reuse1.coef4,
  LedgerForm.row 302799819151 Moments.Reuse1.coef5,
  LedgerForm.row 220687425579199 Cubic.wideTX,
  LedgerForm.row 19190210919933 Cubic.wideTZ,
  LedgerForm.row 8775887255869 Cubic.widePX,
  LedgerForm.row 4387943627935 Cubic.widePZ,
  LedgerForm.row 225201516995 adjust,
  LedgerForm.row 1693436394485 fixedZero,
  LedgerForm.row 1511295130811 fixedOne,
  LedgerForm.row 225201516995 joint,
  LedgerForm.row 306325996702960267917239168 wideX,
  LedgerForm.row 21777220321225629245936736167 wideZ,
  LedgerForm.row 90729839778695 Cert.High.total0,
  LedgerForm.row 1451677436459101 Variations.sX18,
  LedgerForm.row 1299742326664553 Variations.sY18,
  LedgerForm.row 5806709745836397 Variations.plus0,
  LedgerForm.row 142804625217714394987156912988 wideX,
  LedgerForm.row 63929221181416705758564086906 wideZ,
  LedgerForm.row 126030018715089 Cert.High.total1,
  LedgerForm.row 2016480299441389 Variations.sX19,
  LedgerForm.row 1795390101231617 Variations.sY19,
  LedgerForm.row 8065921197765547 Variations.plus1,
  LedgerForm.row 196471572484740716304034754152 wideX,
  LedgerForm.row 87465053963143456108617593424 wideZ]

noncomputable def price : ℚ := 2649775501921095736594254633039023364187249/14757395258967641292800000000000000000000000
hcSettle paid 1 m Large00_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_4
