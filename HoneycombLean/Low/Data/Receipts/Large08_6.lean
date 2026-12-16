module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 213870718910 Moments.High0.coef0,
  LedgerForm.row 211018958796 Moments.High0.coef1,
  LedgerForm.row 208205075386 Moments.High0.coef2,
  LedgerForm.row 205428567348 Moments.High0.coef3,
  LedgerForm.row 202688939968 Moments.High0.coef4,
  LedgerForm.row 199985705058 Moments.High0.coef5,
  LedgerForm.row 18597453818 Moments.High1.coef0,
  LedgerForm.row 18349474678 Moments.High1.coef1,
  LedgerForm.row 18104789164 Moments.High1.coef2,
  LedgerForm.row 17863353682 Moments.High1.coef3,
  LedgerForm.row 17625125214 Moments.High1.coef4,
  LedgerForm.row 17390061308 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 20609842143 Moments.Reuse0.coef1,
  LedgerForm.row 40944871885 Moments.Reuse0.coef2,
  LedgerForm.row 61008739247 Moments.Reuse0.coef3,
  LedgerForm.row 80805045941 Moments.Reuse0.coef4,
  LedgerForm.row 100337346005 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 10304921073 Moments.Reuse1.coef1,
  LedgerForm.row 20472435943 Moments.Reuse1.coef2,
  LedgerForm.row 30504369625 Moments.Reuse1.coef3,
  LedgerForm.row 40402522971 Moments.Reuse1.coef4,
  LedgerForm.row 50168673003 Moments.Reuse1.coef5,
  LedgerForm.row 30295086804551 Cubic.wideTX,
  LedgerForm.row 2634355374311 Cubic.wideTZ,
  LedgerForm.row 722831213895 Cubic.widePX,
  LedgerForm.row 361415606949 Cubic.widePZ,
  LedgerForm.row 30914763215 adjust,
  LedgerForm.row 232468172731 fixedZero,
  LedgerForm.row 229368433477 fixedOne,
  LedgerForm.row 30914763215 joint,
  LedgerForm.row 42051207205170221915697136 wideX,
  LedgerForm.row 2989489674193404378361070155 wideZ,
  LedgerForm.row 61994785085 Cert.High.total4,
  LedgerForm.row 253930639703973 Variations.sX22,
  LedgerForm.row 250557966322315 Variations.sY22,
  LedgerForm.row 1015722558815883 Variations.plus4,
  LedgerForm.row 24075691241666257973840186290 wideX,
  LedgerForm.row 11877960537468540120130239968 wideZ,
  LedgerForm.row 216957205125 Cert.High.total5,
  LedgerForm.row 222164178046627 Variations.sX23,
  LedgerForm.row 219188585435685 Variations.sY23,
  LedgerForm.row 888656712186501 Variations.plus5,
  LedgerForm.row 20701449765449137230563133732 wideX,
  LedgerForm.row 10212090739498936384054266242 wideZ]

noncomputable def price : ℚ := 402245697099471376370779945218771545419213/16528282690043758247936000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_6
