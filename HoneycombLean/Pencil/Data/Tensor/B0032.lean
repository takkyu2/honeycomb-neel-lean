module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0032 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADdQAAAAB"
theorem input0032_ok : Encoded (spinForms[32]?.getD (0,[],[])).2.2 32 input0032 :=
  encoded (by decide +kernel)

noncomputable def yR0032_1 : ℕ := hcDyad 0 32 0 61591733517298020794452313899008 input0032
theorem ratedR0032_1 : Rated (spinForms[32]?.getD (0,[],[])).1 (spinForms[32]?.getD (0,[],[])).2.2 (1) yR0032_1 :=
  rated (d := 0) (m := -61591733517298020794452313899008) input0032_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0032 : List Charge := [
    ((73786976294838214787,1),yR0032_1)]
theorem prices0032 : Priced (spinForms[32]?.getD (0,[],[])).1 (spinForms[32]?.getD (0,[],[])).2.2 charges0032 :=
  (ratedR0032_1.entry 73786976294838214787)

theorem billed0032 : Charged [(spinForms[32]?.getD (0,[],[]))] 1 (book charges0032) :=
  Priced.checked prices0032 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0033 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEUcAAAAB"
theorem input0033_ok : Encoded (spinForms[33]?.getD (0,[],[])).2.2 32 input0033 :=
  encoded (by decide +kernel)

noncomputable def yR0033_1 : ℕ := hcDyad 0 32 0 55915708913756336877056092886358 input0033
theorem ratedR0033_1 : Rated (spinForms[33]?.getD (0,[],[])).1 (spinForms[33]?.getD (0,[],[])).2.2 (1) yR0033_1 :=
  rated (d := 0) (m := -55915708913756336877056092886358) input0033_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0033 : List Charge := [
    ((73786976294838214787,1),yR0033_1)]
theorem prices0033 : Priced (spinForms[33]?.getD (0,[],[])).1 (spinForms[33]?.getD (0,[],[])).2.2 charges0033 :=
  (ratedR0033_1.entry 73786976294838214787)

theorem billed0033 : Charged [(spinForms[33]?.getD (0,[],[]))] 1 (book charges0033) :=
  Priced.checked prices0033 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0034 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEMkAAAAB"
theorem input0034_ok : Encoded (spinForms[34]?.getD (0,[],[])).2.2 32 input0034 :=
  encoded (by decide +kernel)

noncomputable def yR0034_1 : ℕ := hcDyad 0 32 0 89623956627221352481320921115307 input0034
theorem ratedR0034_1 : Rated (spinForms[34]?.getD (0,[],[])).1 (spinForms[34]?.getD (0,[],[])).2.2 (1) yR0034_1 :=
  rated (d := 0) (m := -89623956627221352481320921115307) input0034_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0034 : List Charge := [
    ((73786976294838214787,1),yR0034_1)]
theorem prices0034 : Priced (spinForms[34]?.getD (0,[],[])).1 (spinForms[34]?.getD (0,[],[])).2.2 charges0034 :=
  (ratedR0034_1.entry 73786976294838214787)

theorem billed0034 : Charged [(spinForms[34]?.getD (0,[],[]))] 1 (book charges0034) :=
  Priced.checked prices0034 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0035 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEsAAAAB"
theorem input0035_ok : Encoded (spinForms[35]?.getD (0,[],[])).2.2 32 input0035 :=
  encoded (by decide +kernel)

noncomputable def yR0035_1 : ℕ := hcDyad 0 32 0 42285508657525557103087481869654 input0035
theorem ratedR0035_1 : Rated (spinForms[35]?.getD (0,[],[])).1 (spinForms[35]?.getD (0,[],[])).2.2 (1) yR0035_1 :=
  rated (d := 0) (m := -42285508657525557103087481869654) input0035_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0035 : List Charge := [
    ((73786976294838214787,1),yR0035_1)]
theorem prices0035 : Priced (spinForms[35]?.getD (0,[],[])).1 (spinForms[35]?.getD (0,[],[])).2.2 charges0035 :=
  (ratedR0035_1.entry 73786976294838214787)

theorem billed0035 : Charged [(spinForms[35]?.getD (0,[],[]))] 1 (book charges0035) :=
  Priced.checked prices0035 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0036 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEUgAAAAB"
theorem input0036_ok : Encoded (spinForms[36]?.getD (0,[],[])).2.2 32 input0036 :=
  encoded (by decide +kernel)

noncomputable def yR0036_1 : ℕ := hcDyad 0 32 0 134811544921061795269209497097558 input0036
theorem ratedR0036_1 : Rated (spinForms[36]?.getD (0,[],[])).1 (spinForms[36]?.getD (0,[],[])).2.2 (1) yR0036_1 :=
  rated (d := 0) (m := -134811544921061795269209497097558) input0036_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0036 : List Charge := [
    ((73786976294838214787,1),yR0036_1)]
theorem prices0036 : Priced (spinForms[36]?.getD (0,[],[])).1 (spinForms[36]?.getD (0,[],[])).2.2 charges0036 :=
  (ratedR0036_1.entry 73786976294838214787)

theorem billed0036 : Charged [(spinForms[36]?.getD (0,[],[]))] 1 (book charges0036) :=
  Priced.checked prices0036 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0037 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEMoAAAAB"
theorem input0037_ok : Encoded (spinForms[37]?.getD (0,[],[])).2.2 32 input0037 :=
  encoded (by decide +kernel)

noncomputable def yR0037_1 : ℕ := hcDyad 0 32 0 157090452891278112486919944972971 input0037
theorem ratedR0037_1 : Rated (spinForms[37]?.getD (0,[],[])).1 (spinForms[37]?.getD (0,[],[])).2.2 (1) yR0037_1 :=
  rated (d := 0) (m := -157090452891278112486919944972971) input0037_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0037 : List Charge := [
    ((73786976294838214787,1),yR0037_1)]
theorem prices0037 : Priced (spinForms[37]?.getD (0,[],[])).1 (spinForms[37]?.getD (0,[],[])).2.2 charges0037 :=
  (ratedR0037_1.entry 73786976294838214787)

theorem billed0037 : Charged [(spinForms[37]?.getD (0,[],[]))] 1 (book charges0037) :=
  Priced.checked prices0037 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0038 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEwAAAAB"
theorem input0038_ok : Encoded (spinForms[38]?.getD (0,[],[])).2.2 32 input0038 :=
  encoded (by decide +kernel)

noncomputable def yR0038_1 : ℕ := hcDyad 0 32 0 107789243952229099591505973783211 input0038
theorem ratedR0038_1 : Rated (spinForms[38]?.getD (0,[],[])).1 (spinForms[38]?.getD (0,[],[])).2.2 (1) yR0038_1 :=
  rated (d := 0) (m := -107789243952229099591505973783211) input0038_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0038 : List Charge := [
    ((73786976294838214787,1),yR0038_1)]
theorem prices0038 : Priced (spinForms[38]?.getD (0,[],[])).1 (spinForms[38]?.getD (0,[],[])).2.2 charges0038 :=
  (ratedR0038_1.entry 73786976294838214787)

theorem billed0038 : Charged [(spinForms[38]?.getD (0,[],[]))] 1 (book charges0038) :=
  Priced.checked prices0038 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0039 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD84AAAAB"
theorem input0039_ok : Encoded (spinForms[39]?.getD (0,[],[])).2.2 32 input0039 :=
  encoded (by decide +kernel)

noncomputable def yR0039_1 : ℕ := hcDyad 0 32 0 65977880198800972326469021728768 input0039
theorem ratedR0039_1 : Rated (spinForms[39]?.getD (0,[],[])).1 (spinForms[39]?.getD (0,[],[])).2.2 (1) yR0039_1 :=
  rated (d := 0) (m := -65977880198800972326469021728768) input0039_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0039 : List Charge := [
    ((73786976294838214787,1),yR0039_1)]
theorem prices0039 : Priced (spinForms[39]?.getD (0,[],[])).1 (spinForms[39]?.getD (0,[],[])).2.2 charges0039 :=
  (ratedR0039_1.entry 73786976294838214787)

theorem billed0039 : Charged [(spinForms[39]?.getD (0,[],[]))] 1 (book charges0039) :=
  Priced.checked prices0039 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0040 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD1AAAAAB"
theorem input0040_ok : Encoded (spinForms[40]?.getD (0,[],[])).2.2 32 input0040 :=
  encoded (by decide +kernel)

noncomputable def yR0040_1 : ℕ := hcDyad 0 32 0 84212705650606368265234822113963 input0040
theorem ratedR0040_1 : Rated (spinForms[40]?.getD (0,[],[])).1 (spinForms[40]?.getD (0,[],[])).2.2 (1) yR0040_1 :=
  rated (d := 0) (m := -84212705650606368265234822113963) input0040_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0040 : List Charge := [
    ((73786976294838214787,1),yR0040_1)]
theorem prices0040 : Priced (spinForms[40]?.getD (0,[],[])).1 (spinForms[40]?.getD (0,[],[])).2.2 charges0040 :=
  (ratedR0040_1.entry 73786976294838214787)

theorem billed0040 : Charged [(spinForms[40]?.getD (0,[],[]))] 1 (book charges0040) :=
  Priced.checked prices0040 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0041 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADtIAAAAB"
theorem input0041_ok : Encoded (spinForms[41]?.getD (0,[],[])).2.2 32 input0041 :=
  encoded (by decide +kernel)

noncomputable def yR0041_1 : ℕ := hcDyad 0 32 0 89704348945189154071988178430635 input0041
theorem ratedR0041_1 : Rated (spinForms[41]?.getD (0,[],[])).1 (spinForms[41]?.getD (0,[],[])).2.2 (1) yR0041_1 :=
  rated (d := 0) (m := -89704348945189154071988178430635) input0041_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0041 : List Charge := [
    ((73786976294838214787,1),yR0041_1)]
theorem prices0041 : Priced (spinForms[41]?.getD (0,[],[])).1 (spinForms[41]?.getD (0,[],[])).2.2 charges0041 :=
  (ratedR0041_1.entry 73786976294838214787)

theorem billed0041 : Charged [(spinForms[41]?.getD (0,[],[]))] 1 (book charges0041) :=
  Priced.checked prices0041 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0042 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADlQAAAAB"
theorem input0042_ok : Encoded (spinForms[42]?.getD (0,[],[])).2.2 32 input0042 :=
  encoded (by decide +kernel)

noncomputable def yR0042_1 : ℕ := hcDyad 0 32 0 98638917656271684520154917852502 input0042
theorem ratedR0042_1 : Rated (spinForms[42]?.getD (0,[],[])).1 (spinForms[42]?.getD (0,[],[])).2.2 (1) yR0042_1 :=
  rated (d := 0) (m := -98638917656271684520154917852502) input0042_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0042 : List Charge := [
    ((73786976294838214787,1),yR0042_1)]
theorem prices0042 : Priced (spinForms[42]?.getD (0,[],[])).1 (spinForms[42]?.getD (0,[],[])).2.2 charges0042 :=
  (ratedR0042_1.entry 73786976294838214787)

theorem billed0042 : Charged [(spinForms[42]?.getD (0,[],[]))] 1 (book charges0042) :=
  Priced.checked prices0042 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0043 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADdYAAAAB"
theorem input0043_ok : Encoded (spinForms[43]?.getD (0,[],[])).2.2 32 input0043 :=
  encoded (by decide +kernel)

noncomputable def yR0043_1 : ℕ := hcDyad 0 32 0 56281351610124235966468368018091 input0043
theorem ratedR0043_1 : Rated (spinForms[43]?.getD (0,[],[])).1 (spinForms[43]?.getD (0,[],[])).2.2 (1) yR0043_1 :=
  rated (d := 0) (m := -56281351610124235966468368018091) input0043_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0043 : List Charge := [
    ((73786976294838214787,1),yR0043_1)]
theorem prices0043 : Priced (spinForms[43]?.getD (0,[],[])).1 (spinForms[43]?.getD (0,[],[])).2.2 charges0043 :=
  (ratedR0043_1.entry 73786976294838214787)

theorem billed0043 : Charged [(spinForms[43]?.getD (0,[],[]))] 1 (book charges0043) :=
  Priced.checked prices0043 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0044 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADVgAAAAB"
theorem input0044_ok : Encoded (spinForms[44]?.getD (0,[],[])).2.2 32 input0044 :=
  encoded (by decide +kernel)

noncomputable def yR0044_1 : ℕ := hcDyad 0 32 0 3815840853645781804462300812630 input0044
theorem ratedR0044_1 : Rated (spinForms[44]?.getD (0,[],[])).1 (spinForms[44]?.getD (0,[],[])).2.2 (1) yR0044_1 :=
  rated (d := 0) (m := -3815840853645781804462300812630) input0044_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0044 : List Charge := [
    ((73786976294838214787,1),yR0044_1)]
theorem prices0044 : Priced (spinForms[44]?.getD (0,[],[])).1 (spinForms[44]?.getD (0,[],[])).2.2 charges0044 :=
  (ratedR0044_1.entry 73786976294838214787)

theorem billed0044 : Charged [(spinForms[44]?.getD (0,[],[]))] 1 (book charges0044) :=
  Priced.checked prices0044 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0045 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEccAAAAB"
theorem input0045_ok : Encoded (spinForms[45]?.getD (0,[],[])).2.2 32 input0045 :=
  encoded (by decide +kernel)

noncomputable def yR0045_1 : ℕ := hcDyad 0 32 0 28909178815056986651141093021014 input0045
theorem ratedR0045_1 : Rated (spinForms[45]?.getD (0,[],[])).1 (spinForms[45]?.getD (0,[],[])).2.2 (1) yR0045_1 :=
  rated (d := 0) (m := -28909178815056986651141093021014) input0045_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0045 : List Charge := [
    ((73786976294838214787,1),yR0045_1)]
theorem prices0045 : Priced (spinForms[45]?.getD (0,[],[])).1 (spinForms[45]?.getD (0,[],[])).2.2 charges0045 :=
  (ratedR0045_1.entry 73786976294838214787)

theorem billed0045 : Charged [(spinForms[45]?.getD (0,[],[]))] 1 (book charges0045) :=
  Priced.checked prices0045 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0046 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEUkAAAAB"
theorem input0046_ok : Encoded (spinForms[46]?.getD (0,[],[])).2.2 32 input0046 :=
  encoded (by decide +kernel)

noncomputable def yR0046_1 : ℕ := hcDyad 0 32 0 140336166608014265897941560109739 input0046
theorem ratedR0046_1 : Rated (spinForms[46]?.getD (0,[],[])).1 (spinForms[46]?.getD (0,[],[])).2.2 (1) yR0046_1 :=
  rated (d := 0) (m := -140336166608014265897941560109739) input0046_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0046 : List Charge := [
    ((73786976294838214787,1),yR0046_1)]
theorem prices0046 : Priced (spinForms[46]?.getD (0,[],[])).1 (spinForms[46]?.getD (0,[],[])).2.2 charges0046 :=
  (ratedR0046_1.entry 73786976294838214787)

theorem billed0046 : Charged [(spinForms[46]?.getD (0,[],[]))] 1 (book charges0046) :=
  Priced.checked prices0046 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0047 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEMsAAAAB"
theorem input0047_ok : Encoded (spinForms[47]?.getD (0,[],[])).2.2 32 input0047 :=
  encoded (by decide +kernel)

noncomputable def yR0047_1 : ℕ := hcDyad 0 32 0 204757721186087727809794408448 input0047
theorem ratedR0047_1 : Rated (spinForms[47]?.getD (0,[],[])).1 (spinForms[47]?.getD (0,[],[])).2.2 (1) yR0047_1 :=
  rated (d := 0) (m := -204757721186087727809794408448) input0047_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0047 : List Charge := [
    ((73786976294838214787,1),yR0047_1)]
theorem prices0047 : Priced (spinForms[47]?.getD (0,[],[])).1 (spinForms[47]?.getD (0,[],[])).2.2 charges0047 :=
  (ratedR0047_1.entry 73786976294838214787)

theorem billed0047 : Charged [(spinForms[47]?.getD (0,[],[]))] 1 (book charges0047) :=
  Priced.checked prices0047 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0047

end Honeycomb.Pencil.Product
