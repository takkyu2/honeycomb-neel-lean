module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 642748947040 Moments.High0.coef0,
  LedgerForm.row 616133410440 Moments.High0.coef1,
  LedgerForm.row 590619458328 Moments.High0.coef2,
  LedgerForm.row 566161519210 Moments.High0.coef3,
  LedgerForm.row 542715905960 Moments.High0.coef4,
  LedgerForm.row 520240737936 Moments.High0.coef5,
  LedgerForm.row 55891212786 Moments.High1.coef0,
  LedgerForm.row 53576818298 Moments.High1.coef1,
  LedgerForm.row 51358213766 Moments.High1.coef2,
  LedgerForm.row 49231436452 Moments.High1.coef3,
  LedgerForm.row 47192687474 Moments.High1.coef4,
  LedgerForm.row 45238325036 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 61939074237 Moments.Reuse0.coef1,
  LedgerForm.row 121313318603 Moments.Reuse0.coef2,
  LedgerForm.row 178228888271 Moments.Reuse0.coef3,
  LedgerForm.row 232787546871 Moments.Reuse0.coef4,
  LedgerForm.row 285086848089 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 30969537119 Moments.Reuse1.coef1,
  LedgerForm.row 60656659303 Moments.Reuse1.coef2,
  LedgerForm.row 89114444137 Moments.Reuse1.coef3,
  LedgerForm.row 116393773437 Moments.Reuse1.coef4,
  LedgerForm.row 142543424045 Moments.Reuse1.coef5,
  LedgerForm.row 91046288352523 Cubic.wideTX,
  LedgerForm.row 7917068552395 Cubic.wideTZ,
  LedgerForm.row 2172335717501 Cubic.widePX,
  LedgerForm.row 1086167858751 Cubic.widePZ,
  LedgerForm.row 92908611355 adjust,
  LedgerForm.row 698640159831 fixedZero,
  LedgerForm.row 669710228741 fixedOne,
  LedgerForm.row 92908611355 joint,
  LedgerForm.row 126377137041195804764481150 wideX,
  LedgerForm.row 8984359102830430329526751281 wideZ,
  LedgerForm.row 1146392709279 Cert.High.total3,
  LedgerForm.row 1173906134299145 Variations.sX21,
  LedgerForm.row 1125355614659089 Variations.sY21,
  LedgerForm.row 4695624537196571 Variations.plus3,
  LedgerForm.row 113186808326020417771807969896 wideX,
  LedgerForm.row 54252808863238465931810973384 wideZ,
  LedgerForm.row 62721902597 Cert.High.total4,
  LedgerForm.row 256908913028977 Variations.sX22,
  LedgerForm.row 246210933799847 Variations.sY22,
  LedgerForm.row 1027635652115905 Variations.plus4,
  LedgerForm.row 24358067520045684868629697476 wideX,
  LedgerForm.row 11671884947397123938556793798 wideZ]

noncomputable def price : ℚ := 1148367539366710268192557469488535938338829/15495265021916023357440000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large03_5
