module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 241959314172 Moments.High0.coef0,
  LedgerForm.row 238311748158 Moments.High0.coef1,
  LedgerForm.row 234718790076 Moments.High0.coef2,
  LedgerForm.row 231179627956 Moments.High0.coef3,
  LedgerForm.row 227693461818 Moments.High0.coef4,
  LedgerForm.row 224259503500 Moments.High0.coef5,
  LedgerForm.row 21039940362 Moments.High1.coef0,
  LedgerForm.row 20722760708 Moments.High1.coef1,
  LedgerForm.row 20410329570 Moments.High1.coef2,
  LedgerForm.row 20102576344 Moments.High1.coef3,
  LedgerForm.row 19799431462 Moments.High1.coef4,
  LedgerForm.row 19500826390 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 23316624621 Moments.Reuse0.coef1,
  LedgerForm.row 46281748295 Moments.Reuse0.coef2,
  LedgerForm.row 68900633367 Moments.Reuse0.coef3,
  LedgerForm.row 91178463931 Moments.Reuse0.coef4,
  LedgerForm.row 113120346993 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 11658312311 Moments.Reuse1.coef1,
  LedgerForm.row 23140874149 Moments.Reuse1.coef2,
  LedgerForm.row 34450316685 Moments.Reuse1.coef3,
  LedgerForm.row 45589231967 Moments.Reuse1.coef4,
  LedgerForm.row 56560173497 Moments.Reuse1.coef5,
  LedgerForm.row 34273875654305 Cubic.wideTX,
  LedgerForm.row 2980337013419 Cubic.wideTZ,
  LedgerForm.row 817763860651 Cubic.widePX,
  LedgerForm.row 408881930327 Cubic.widePZ,
  LedgerForm.row 34974936931 adjust,
  LedgerForm.row 262999254539 fixedZero,
  LedgerForm.row 259034508871 fixedOne,
  LedgerForm.row 34974936931 joint,
  LedgerForm.row 47573979773078979946010400 wideX,
  LedgerForm.row 3382112684613230713525889755 wideZ,
  LedgerForm.row 79294913355 Cert.High.total4,
  LedgerForm.row 324791965090881 Variations.sX22,
  LedgerForm.row 319929484868203 Variations.sY22,
  LedgerForm.row 1299167860363515 Variations.plus4,
  LedgerForm.row 30794200646357685228693688792 wideX,
  LedgerForm.row 15166589399711028501481711812 wideZ,
  LedgerForm.row 208818855667 Cert.High.total5,
  LedgerForm.row 213830508200443 Variations.sX23,
  LedgerForm.row 210573189295849 Variations.sY23,
  LedgerForm.row 855322032801769 Variations.plus5,
  LedgerForm.row 19924911219948805340783186316 wideX,
  LedgerForm.row 9810695717208573333488126656 wideZ]

noncomputable def price : ℚ := 130088119706679662628748988917772530683509/4722366482869645213696000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large08_4
