module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Moments.BillHigh0
public import HoneycombLean.Low.Data.Moments.BillHigh1
public import HoneycombLean.Low.Data.Moments.BillReuse0
public import HoneycombLean.Low.Data.Moments.BillReuse1
public import HoneycombLean.Low.BalanceCubic
public import HoneycombLean.Low.BalanceAdjust
public import HoneycombLean.Low.BalanceFixed
public import HoneycombLean.Low.BalanceJoint
public import HoneycombLean.Low.Data.Variation.Prefix
public import HoneycombLean.Low.Data.High.Proof0
public import HoneycombLean.Low.Data.Variation.R18
public import HoneycombLean.Low.Data.High.Proof1
public import HoneycombLean.Low.Data.Variation.R19

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 1665474871348 Moments.High0.coef0,
  LedgerForm.row 1471943546820 Moments.High0.coef1,
  LedgerForm.row 1300847874862 Moments.High0.coef2,
  LedgerForm.row 1149593385988 Moments.High0.coef3,
  LedgerForm.row 1015884856426 Moments.High0.coef4,
  LedgerForm.row 897691887094 Moments.High0.coef5,
  LedgerForm.row 144823901856 Moments.High1.coef0,
  LedgerForm.row 127995091026 Moments.High1.coef1,
  LedgerForm.row 113117206508 Moments.High1.coef2,
  LedgerForm.row 99964642258 Moments.High1.coef3,
  LedgerForm.row 88337813602 Moments.High1.coef4,
  LedgerForm.row 78060164094 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 160494968011 Moments.Reuse0.coef1,
  LedgerForm.row 302340117717 Moments.Reuse0.coef2,
  LedgerForm.row 427697480743 Moments.Reuse0.coef3,
  LedgerForm.row 538479070357 Moments.Reuse0.coef4,
  LedgerForm.row 636375718537 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 80247484007 Moments.Reuse1.coef1,
  LedgerForm.row 151170058859 Moments.Reuse1.coef2,
  LedgerForm.row 213848740373 Moments.Reuse1.coef3,
  LedgerForm.row 269239535179 Moments.Reuse1.coef4,
  LedgerForm.row 318187859269 Moments.Reuse1.coef5,
  LedgerForm.row 235916847594459 Cubic.wideTX,
  LedgerForm.row 20514508486477 Cubic.wideTZ,
  LedgerForm.row 9381502597239 Cubic.widePX,
  LedgerForm.row 4690751298621 Cubic.widePZ,
  LedgerForm.row 240742452015 adjust,
  LedgerForm.row 1810298773209 fixedZero,
  LedgerForm.row 1599938637851 fixedOne,
  LedgerForm.row 240742452015 joint,
  LedgerForm.row 327465252216910703799184214 wideX,
  LedgerForm.row 23280044860144475771275003865 wideZ,
  LedgerForm.row 163762141450261 Cert.High.total0,
  LedgerForm.row 2620194263204157 Variations.sX18,
  LedgerForm.row 2319659409499093 Variations.sY18,
  LedgerForm.row 10480777052816621 Variations.plus0,
  LedgerForm.row 257754133498937955390405451186 wideX,
  LedgerForm.row 114094937445008511112216040626 wideZ,
  LedgerForm.row 67956101520147 Cert.High.total1,
  LedgerForm.row 1087297624322307 Variations.sX19,
  LedgerForm.row 957014920816233 Variations.sY19,
  LedgerForm.row 4349190497289223 Variations.plus1,
  LedgerForm.row 105938587185158702126773551010 wideX,
  LedgerForm.row 46622381194651943613483922226 wideZ]

noncomputable def price : ℚ := 2833742524439311128147822294651508272477829/14757395258967641292800000000000000000000000
noncomputable def grid : List ℕ := hcLedgerGrid m 32768
hcSettle paid 1 m grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large00_2
