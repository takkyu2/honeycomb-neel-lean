module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 171572244802 Moments.High0.coef0,
  LedgerForm.row 169754990962 Moments.High0.coef1,
  LedgerForm.row 167956731924 Moments.High0.coef2,
  LedgerForm.row 166177272114 Moments.High0.coef3,
  LedgerForm.row 164416417946 Moments.High0.coef4,
  LedgerForm.row 162673977788 Moments.High0.coef5,
  LedgerForm.row 14919325634 Moments.High1.coef0,
  LedgerForm.row 14761303562 Moments.High1.coef1,
  LedgerForm.row 14604933210 Moments.High1.coef2,
  LedgerForm.row 14450197574 Moments.High1.coef3,
  LedgerForm.row 14297079820 Moments.High1.coef4,
  LedgerForm.row 14145563286 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 16533712047 Moments.Reuse0.coef1,
  LedgerForm.row 32892302809 Moments.Reuse0.coef2,
  LedgerForm.row 49077602737 Moments.Reuse0.coef3,
  LedgerForm.row 65091423439 Moments.Reuse0.coef4,
  LedgerForm.row 80935557861 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 8266856025 Moments.Reuse1.coef1,
  LedgerForm.row 16446151405 Moments.Reuse1.coef2,
  LedgerForm.row 24538801369 Moments.Reuse1.coef3,
  LedgerForm.row 32545711721 Moments.Reuse1.coef4,
  LedgerForm.row 40467778931 Moments.Reuse1.coef5,
  LedgerForm.row 24303448718911 Cubic.wideTX,
  LedgerForm.row 2113343366863 Cubic.wideTZ,
  LedgerForm.row 579872619367 Cubic.widePX,
  LedgerForm.row 289936309685 Cubic.widePZ,
  LedgerForm.row 24800568069 adjust,
  LedgerForm.row 186491570439 fixedZero,
  LedgerForm.row 184516294527 fixedOne,
  LedgerForm.row 24800568069 joint,
  LedgerForm.row 33734491816197226168012102 wideX,
  LedgerForm.row 2398240660645863112651990261 wideZ,
  LedgerForm.row 39505518235 Cert.High.total4,
  LedgerForm.row 161814602682831 Variations.sX22,
  LedgerForm.row 160123239653131 Variations.sY22,
  LedgerForm.row 647258410731315 Variations.plus4,
  LedgerForm.row 15341978491159456288687550752 wideX,
  LedgerForm.row 7590808425084669793114586710 wideZ,
  LedgerForm.row 214961067945 Cert.High.total5,
  LedgerForm.row 220120133572895 Variations.sX23,
  LedgerForm.row 217766131535523 Variations.sY23,
  LedgerForm.row 880480534291573 Variations.plus5,
  LedgerForm.row 20510983938044552408381481974 wideX,
  LedgerForm.row 10145817998733980435680404626 wideZ]

noncomputable def price : ℚ := 1934798617095233732631456914510725385152873/99169696140262549487616000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large09_2
