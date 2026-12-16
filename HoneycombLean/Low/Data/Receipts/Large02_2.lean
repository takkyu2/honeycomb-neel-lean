module

public import HoneycombLean.Low.BalanceSettle
public import HoneycombLean.Low.Data.Receipts.Large02_0

@[expose] public section

namespace Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_2

set_option maxHeartbeats 1500000000
set_option maxRecDepth 20000
set_option Elab.async false

noncomputable def m : Coefficients := [
  LedgerForm.row 902861983554 Moments.High0.coef0,
  LedgerForm.row 849528502886 Moments.High0.coef1,
  LedgerForm.row 799332518670 Moments.High0.coef2,
  LedgerForm.row 752090272492 Moments.High0.coef3,
  LedgerForm.row 707628717772 Moments.High0.coef4,
  LedgerForm.row 665784898450 Moments.High0.coef5,
  LedgerForm.row 78509737700 Moments.High1.coef0,
  LedgerForm.row 73872043728 Moments.High1.coef1,
  LedgerForm.row 69507175536 Moments.High1.coef2,
  LedgerForm.row 65399154128 Moments.High1.coef3,
  LedgerForm.row 61532931980 Moments.High1.coef4,
  LedgerForm.row 57894338994 Moments.High1.coef5,
  LedgerForm.row 0 Moments.Reuse0.coef0,
  LedgerForm.row 87005098463 Moments.Reuse0.coef1,
  LedgerForm.row 168870668601 Moments.Reuse0.coef2,
  LedgerForm.row 245899058053 Moments.Reuse0.coef3,
  LedgerForm.row 318374906413 Moments.Reuse0.coef4,
  LedgerForm.row 386566177489 Moments.Reuse0.coef5,
  LedgerForm.row 0 Moments.Reuse1.coef0,
  LedgerForm.row 43502549233 Moments.Reuse1.coef1,
  LedgerForm.row 84435334301 Moments.Reuse1.coef2,
  LedgerForm.row 122949529027 Moments.Reuse1.coef3,
  LedgerForm.row 159187453207 Moments.Reuse1.coef4,
  LedgerForm.row 193283088745 Moments.Reuse1.coef5,
  LedgerForm.row 127891664195893 Cubic.wideTX,
  LedgerForm.row 11121014277905 Cubic.wideTZ,
  LedgerForm.row 3458315396283 Cubic.widePX,
  LedgerForm.row 1729157698143 Cubic.widePZ,
  LedgerForm.row 130507647695 adjust,
  LedgerForm.row 981371721259 fixedZero,
  LedgerForm.row 923400546619 fixedOne,
  LedgerForm.row 130507647695 joint,
  LedgerForm.row 177520497155592020607896586 wideX,
  LedgerForm.row 12620224922795381600506431197 wideZ,
  LedgerForm.row 22095115493273 Cert.High.total2,
  LedgerForm.row 1414087391569315 Variations.sX20,
  LedgerForm.row 1332001567903983 Variations.sY20,
  LedgerForm.row 5656349566277255 Variations.plus2,
  LedgerForm.row 136439226250475498289341364486 wideX,
  LedgerForm.row 64259558628675959872875466282 wideZ,
  LedgerForm.row 581798724185 Cert.High.total3,
  LedgerForm.row 595761893563585 Variations.sX21,
  LedgerForm.row 559122751566549 Variations.sY21,
  LedgerForm.row 2383047574254333 Variations.plus3,
  LedgerForm.row 57442742042563227083329382494 wideX,
  LedgerForm.row 26955017042339252653565610670 wideZ]

noncomputable def price : ℚ := 1289239239086819495038081676911910698803097/12396212017532818685952000000000000000000000
hcSettle paid 1 m Large02_0.grid price

#print axioms paid

end Honeycomb.XXZ.Charge.Packing.LedgerForm.Receipts.Large02_2
