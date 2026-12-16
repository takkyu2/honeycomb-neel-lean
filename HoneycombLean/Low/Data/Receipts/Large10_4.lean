module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large07_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_4

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 43261855724 Moments.High0.coef0,
  LedgerForm.row 43171651594 Moments.High0.coef1,
  LedgerForm.row 43081560360 Moments.High0.coef2,
  LedgerForm.row 42991582022 Moments.High0.coef3,
  LedgerForm.row 42901716582 Moments.High0.coef4,
  LedgerForm.row 42811964036 Moments.High0.coef5,
  LedgerForm.row 3761900496 Moments.High1.coef0,
  LedgerForm.row 3754056660 Moments.High1.coef1,
  LedgerForm.row 3746222640 Moments.High1.coef2,
  LedgerForm.row 3738398436 Moments.High1.coef3,
  LedgerForm.row 3730584050 Moments.High1.coef4,
  LedgerForm.row 3722779480 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 4168967225 Moments.Reuse0.coef1,
  LedgerForm.row 8329241849 Moments.Reuse0.coef2,
  LedgerForm.row 12480834749 Moments.Reuse0.coef3,
  LedgerForm.row 16623756807 Moments.Reuse0.coef4,
  LedgerForm.row 20758018901 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 2084483613 Moments.Reuse1.coef1,
  LedgerForm.row 4164620925 Moments.Reuse1.coef2,
  LedgerForm.row 6240417375 Moments.Reuse1.coef3,
  LedgerForm.row 8311878405 Moments.Reuse1.coef4,
  LedgerForm.row 10379009451 Moments.Reuse1.coef5,
  LedgerForm.row 6128102440619 Cubic.wideTX,
  LedgerForm.row 532878473099 Cubic.wideTZ,
  LedgerForm.row 146214590987 Cubic.widePX,
  LedgerForm.row 73107295495 Cubic.widePZ,
  LedgerForm.row 6253450837 adjust,
  LedgerForm.row 47023756225 fixedZero,
  LedgerForm.row 46925708257 fixedOne,
  LedgerForm.row 6253450837 joint,
  LedgerForm.row 8506135241248537287845830 wideX,
  LedgerForm.row 604715183251115159305300933 wideZ,
  LedgerForm.row 1960959357 Cert.High.total4,
  LedgerForm.row 8032089513995 Variations.sX22,
  LedgerForm.row 8022036836255 Variations.sY22,
  LedgerForm.row 32128358055975 Variations.plus4,
  LedgerForm.row 761539085593481398301595758 wideX,
  LedgerForm.row 380292985171212863482273726 wideZ,
  LedgerForm.row 86203675033 Cert.High.total5,
  LedgerForm.row 88272563232011 Variations.sX23,
  LedgerForm.row 88081813671901 Variations.sY23,
  LedgerForm.row 353090252928041 Variations.plus5,
  LedgerForm.row 8225313592326193394641397162 wideX,
  LedgerForm.row 4103769691880304901416853886 wideZ]

noncomputable def price : ℚ := 163130356485907451427399705888968985177943/33056565380087516495872000000000000000000000
hcSettle paid 1 m Large07_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large10_4
