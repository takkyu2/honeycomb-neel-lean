module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 143242804134 Moments.High0.coef0,
  LedgerForm.row 141989203806 Moments.High0.coef1,
  LedgerForm.row 140746350498 Moments.High0.coef2,
  LedgerForm.row 139514153938 Moments.High0.coef3,
  LedgerForm.row 138292524596 Moments.High0.coef4,
  LedgerForm.row 137081373680 Moments.High0.coef5,
  LedgerForm.row 12455896010 Moments.High1.coef0,
  LedgerForm.row 12346887286 Moments.High1.coef1,
  LedgerForm.row 12238813086 Moments.High1.coef2,
  LedgerForm.row 12131665558 Moments.High1.coef3,
  LedgerForm.row 12025436920 Moments.High1.coef4,
  LedgerForm.row 11920119450 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 13803720287 Moments.Reuse0.coef1,
  LedgerForm.row 27486636263 Moments.Reuse0.coef2,
  LedgerForm.row 41049783573 Moments.Reuse0.coef3,
  LedgerForm.row 54494189163 Moments.Reuse0.coef4,
  LedgerForm.row 67820871357 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 6901860145 Moments.Reuse1.coef1,
  LedgerForm.row 13743318133 Moments.Reuse1.coef2,
  LedgerForm.row 20524891787 Moments.Reuse1.coef3,
  LedgerForm.row 27247094583 Moments.Reuse1.coef4,
  LedgerForm.row 33910435679 Moments.Reuse1.coef5,
  LedgerForm.row 20290543780415 Cubic.wideTX,
  LedgerForm.row 1764395111343 Cubic.wideTZ,
  LedgerForm.row 484125973495 Cubic.widePX,
  LedgerForm.row 242062986749 Cubic.widePZ,
  LedgerForm.row 20705580431 adjust,
  LedgerForm.row 155698700149 fixedZero,
  LedgerForm.row 154336091097 fixedOne,
  LedgerForm.row 20705580431 joint,
  LedgerForm.row 28164364285219582752658638 wideX,
  LedgerForm.row 2002251107800143304088115399 wideZ,
  LedgerForm.row 27252181061 Cert.High.total4,
  LedgerForm.row 111624933621257 Variations.sX22,
  LedgerForm.row 110667981529677 Variations.sY22,
  LedgerForm.row 446499734485019 Variations.plus4,
  LedgerForm.row 10583391747722174526584379594 wideX,
  LedgerForm.row 5246330566395996856621618752 wideZ,
  LedgerForm.row 202388676057 Cert.High.total5,
  LedgerForm.row 207246004280963 Variations.sX23,
  LedgerForm.row 205412333032011 Variations.sY23,
  LedgerForm.row 828984017123843 Variations.plus5,
  LedgerForm.row 19311361464456987020148849096 wideX,
  LedgerForm.row 9570249197810417566907854262 wideZ]

noncomputable def price : ℚ := 269135055230513378199525519574204687466401/16528282690043758247936000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_4
