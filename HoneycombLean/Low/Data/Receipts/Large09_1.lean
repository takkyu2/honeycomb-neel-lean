module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_1

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 185691806622 Moments.High0.coef0,
  LedgerForm.row 183549035166 Moments.High0.coef1,
  LedgerForm.row 181430818652 Moments.High0.coef2,
  LedgerForm.row 179336878014 Moments.High0.coef3,
  LedgerForm.row 177266937328 Moments.High0.coef4,
  LedgerForm.row 175220723770 Moments.High0.coef5,
  LedgerForm.row 16147113618 Moments.High1.coef0,
  LedgerForm.row 15960785666 Moments.High1.coef1,
  LedgerForm.row 15776592926 Moments.High1.coef2,
  LedgerForm.row 15594511130 Moments.High1.coef3,
  LedgerForm.row 15414516288 Moments.High1.coef4,
  LedgerForm.row 15236584674 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 17894356185 Moments.Reuse0.coef1,
  LedgerForm.row 35582222291 Moments.Reuse0.coef2,
  LedgerForm.row 53065964579 Moments.Reuse0.coef3,
  LedgerForm.row 70347922413 Moments.Reuse0.coef4,
  LedgerForm.row 87430408569 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 8947178093 Moments.Reuse1.coef1,
  LedgerForm.row 17791111147 Moments.Reuse1.coef2,
  LedgerForm.row 26532982291 Moments.Reuse1.coef3,
  LedgerForm.row 35173961207 Moments.Reuse1.coef4,
  LedgerForm.row 43715204285 Moments.Reuse1.coef5,
  LedgerForm.row 26303504421519 Cubic.wideTX,
  LedgerForm.row 2287261254047 Cubic.wideTZ,
  LedgerForm.row 627593317469 Cubic.widePX,
  LedgerForm.row 313796658735 Cubic.widePZ,
  LedgerForm.row 26841534277 adjust,
  LedgerForm.row 201838920243 fixedZero,
  LedgerForm.row 199509820835 fixedOne,
  LedgerForm.row 26841534277 joint,
  LedgerForm.row 36510676526110631865993796 wideX,
  LedgerForm.row 2595604210363867990671604829 wideZ,
  LedgerForm.row 46581988161 Cert.High.total4,
  LedgerForm.row 190799823498869 Variations.sX22,
  LedgerForm.row 188613366090491 Variations.sY22,
  LedgerForm.row 763199293995467 Variations.plus4,
  LedgerForm.row 18090127465036641977176830396 wideX,
  LedgerForm.row 8941412448966016730684412020 wideZ,
  LedgerForm.row 217349887849 Cert.High.total5,
  LedgerForm.row 222566285156213 Variations.sX23,
  LedgerForm.row 219982746977119 Variations.sY23,
  LedgerForm.row 890265140624849 Variations.plus5,
  LedgerForm.row 20738918452807416211975917684 wideX,
  LedgerForm.row 10249091068265236878199390394 wideZ]

noncomputable def price : ℚ := 349081944754043950040124360018499091663891/16528282690043758247936000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_1
