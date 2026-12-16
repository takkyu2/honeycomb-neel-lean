module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large03_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_6

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 481844949416 Moments.High0.coef0,
  LedgerForm.row 467053188074 Moments.High0.coef1,
  LedgerForm.row 452715271956 Moments.High0.coef2,
  LedgerForm.row 438817282938 Moments.High0.coef3,
  LedgerForm.row 425345729514 Moments.High0.coef4,
  LedgerForm.row 412287533742 Moments.High0.coef5,
  LedgerForm.row 41899560818 Moments.High1.coef0,
  LedgerForm.row 40613320702 Moments.High1.coef1,
  LedgerForm.row 39366545386 Moments.High1.coef2,
  LedgerForm.row 38158024602 Moments.High1.coef3,
  LedgerForm.row 36986585174 Moments.High1.coef4,
  LedgerForm.row 35851089890 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 46433417325 Moments.Reuse0.coef1,
  LedgerForm.row 91441413403 Moments.Reuse0.coef2,
  LedgerForm.row 135067723437 Moments.Reuse0.coef3,
  LedgerForm.row 177354741391 Moments.Reuse0.coef4,
  LedgerForm.row 218343561111 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 23216708663 Moments.Reuse1.coef1,
  LedgerForm.row 45720706703 Moments.Reuse1.coef2,
  LedgerForm.row 67533861719 Moments.Reuse1.coef3,
  LedgerForm.row 88677370697 Moments.Reuse1.coef4,
  LedgerForm.row 109171780557 Moments.Reuse1.coef5,
  LedgerForm.row 68254011784523 Cubic.wideTX,
  LedgerForm.row 5935131459525 Cubic.wideTZ,
  LedgerForm.row 1628519188923 Cubic.widePX,
  LedgerForm.row 814259594463 Cubic.widePZ,
  LedgerForm.row 69650125987 adjust,
  LedgerForm.row 523744510239 fixedZero,
  LedgerForm.row 507666508779 fixedOne,
  LedgerForm.row 69650125987 joint,
  LedgerForm.row 94740233314134856726824682 wideX,
  LedgerForm.row 6735239438939518621085913729 wideZ,
  LedgerForm.row 298438870399 Cert.High.total3,
  LedgerForm.row 305601403285857 Variations.sX21,
  LedgerForm.row 296246140117057 Variations.sY21,
  LedgerForm.row 1222405613143423 Variations.plus3,
  LedgerForm.row 29465769406282432899116043936 wideX,
  LedgerForm.row 14281872331628845021362183658 wideZ,
  LedgerForm.row 187262537521 Cert.High.total4,
  LedgerForm.row 767027353678731 Variations.sX22,
  LedgerForm.row 743454869857699 Variations.sY22,
  LedgerForm.row 3068109414714919 Variations.plus4,
  LedgerForm.row 72723456147748567553855316160 wideX,
  LedgerForm.row 35244250004004564029148046886 wideZ]

noncomputable def price : ℚ := 5704350151638816509452968836624535546570429/103301766812773489049600000000000000000000000
hcSettle paid 1 m Large03_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large05_6
