module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_3

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 157422577306 Moments.High0.coef0,
  LedgerForm.row 155901751474 Moments.High0.coef1,
  LedgerForm.row 154395353788 Moments.High0.coef2,
  LedgerForm.row 152903250006 Moments.High0.coef3,
  LedgerForm.row 151425307112 Moments.High0.coef4,
  LedgerForm.row 149961393300 Moments.High0.coef5,
  LedgerForm.row 13688919764 Moments.High1.coef0,
  LedgerForm.row 13556674040 Moments.High1.coef1,
  LedgerForm.row 13425682938 Moments.High1.coef2,
  LedgerForm.row 13295934782 Moments.High1.coef3,
  LedgerForm.row 13167418008 Moments.High1.coef4,
  LedgerForm.row 13040121156 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 15170166747 Moments.Reuse0.coef1,
  LedgerForm.row 30193777759 Moments.Reuse0.coef2,
  LedgerForm.row 45072223415 Moments.Reuse0.coef3,
  LedgerForm.row 59806881165 Moments.Reuse0.coef4,
  LedgerForm.row 74399115631 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 7585083375 Moments.Reuse1.coef1,
  LedgerForm.row 15096888881 Moments.Reuse1.coef2,
  LedgerForm.row 22536111709 Moments.Reuse1.coef3,
  LedgerForm.row 29903440583 Moments.Reuse1.coef4,
  LedgerForm.row 37199557817 Moments.Reuse1.coef5,
  LedgerForm.row 22299128505209 Cubic.wideTX,
  LedgerForm.row 1939054652629 Cubic.wideTZ,
  LedgerForm.row 532050171377 Cubic.widePX,
  LedgerForm.row 266025085689 Cubic.widePZ,
  LedgerForm.row 22755250121 adjust,
  LedgerForm.row 171111497075 fixedZero,
  LedgerForm.row 169458425519 fixedOne,
  LedgerForm.row 22755250121 joint,
  LedgerForm.row 30952387735900209796900382 wideX,
  LedgerForm.row 2200456293124621550457493783 wideZ,
  LedgerForm.row 33061431113 Cert.High.total4,
  LedgerForm.row 135419621831047 Variations.sX22,
  LedgerForm.row 134134889615917 Variations.sY22,
  LedgerForm.row 541678487324181 Variations.plus4,
  LedgerForm.row 12839415546970948581377717716 wideX,
  LedgerForm.row 6358803708943016892251472164 wideZ,
  LedgerForm.row 209977269703 Cert.High.total5,
  LedgerForm.row 215016724173725 Variations.sX23,
  LedgerForm.row 212915965843077 Variations.sY23,
  LedgerForm.row 860066896694891 Variations.plus5,
  LedgerForm.row 20035443847655728335950898976 wideX,
  LedgerForm.row 9919846687069159791216242908 wideZ]

noncomputable def price : ℚ := 591634856974777637185920708051229952252631/33056565380087516495872000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_3
