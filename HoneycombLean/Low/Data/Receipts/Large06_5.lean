module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_5

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 416450605274 Moments.High0.coef0,
  LedgerForm.row 405457457646 Moments.High0.coef1,
  LedgerForm.row 394754155418 Moments.High0.coef2,
  LedgerForm.row 384333065300 Moments.High0.coef3,
  LedgerForm.row 374186754800 Moments.High0.coef4,
  LedgerForm.row 364307986956 Moments.High0.coef5,
  LedgerForm.row 36213096110 Moments.High1.coef0,
  LedgerForm.row 35257170230 Moments.High1.coef1,
  LedgerForm.row 34326448296 Moments.High1.coef2,
  LedgerForm.row 33420266546 Moments.High1.coef3,
  LedgerForm.row 32537978678 Moments.High1.coef4,
  LedgerForm.row 31678955386 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 40131633159 Moments.Reuse0.coef1,
  LedgerForm.row 79203901865 Moments.Reuse0.coef2,
  LedgerForm.row 117244737325 Moments.Reuse0.coef3,
  LedgerForm.row 154281335163 Moments.Reuse0.coef4,
  LedgerForm.row 190340174763 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 20065816581 Moments.Reuse1.coef1,
  LedgerForm.row 39601950933 Moments.Reuse1.coef2,
  LedgerForm.row 58622368663 Moments.Reuse1.coef3,
  LedgerForm.row 77140667583 Moments.Reuse1.coef4,
  LedgerForm.row 95170087383 Moments.Reuse1.coef5,
  LedgerForm.row 58990811368789 Cubic.wideTX,
  LedgerForm.row 5129635771201 Cubic.wideTZ,
  LedgerForm.row 1407502149289 Cubic.widePX,
  LedgerForm.row 703751074645 Cubic.widePZ,
  LedgerForm.row 60197449739 adjust,
  LedgerForm.row 452663701387 fixedZero,
  LedgerForm.row 440714627879 fixedOne,
  LedgerForm.row 60197449739 joint,
  LedgerForm.row 81882413741671096980709720 wideX,
  LedgerForm.row 5821155839460922723774429755 wideZ,
  LedgerForm.row 63248097447 Cert.High.total3,
  LedgerForm.row 64766051784091 Variations.sX21,
  LedgerForm.row 63094626565243 Variations.sY21,
  LedgerForm.row 259064207136361 Variations.plus3,
  LedgerForm.row 6244675340840206831953014222 wideX,
  LedgerForm.row 3041759129960379306710722666 wideZ,
  LedgerForm.row 210519826333 Cert.High.total4,
  LedgerForm.row 862289208653873 Variations.sX22,
  LedgerForm.row 839488931326091 Variations.sY22,
  LedgerForm.row 3449156834615485 Variations.plus4,
  LedgerForm.row 81755430430819057322748267968 wideX,
  LedgerForm.row 39796844396102355138307874092 wideZ]

noncomputable def price : ℚ := 4918635288079175105363362178962641975895807/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large06_5
