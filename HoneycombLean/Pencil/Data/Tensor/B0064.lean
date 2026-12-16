module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0064 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEcoAAAAB"
theorem input0064_ok : Encoded (spinForms[64]?.getD (0,[],[])).2.2 32 input0064 :=
  encoded (by decide +kernel)

noncomputable def yR0064_1 : ℕ := hcDyad 0 32 0 113887461904006897072898001163606 input0064
theorem ratedR0064_1 : Rated (spinForms[64]?.getD (0,[],[])).1 (spinForms[64]?.getD (0,[],[])).2.2 (1) yR0064_1 :=
  rated (d := 0) (m := -113887461904006897072898001163606) input0064_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0064 : List Charge := [
    ((73786976294838214787,1),yR0064_1)]
theorem prices0064 : Priced (spinForms[64]?.getD (0,[],[])).1 (spinForms[64]?.getD (0,[],[])).2.2 charges0064 :=
  (ratedR0064_1.entry 73786976294838214787)

theorem billed0064 : Charged [(spinForms[64]?.getD (0,[],[]))] 1 (book charges0064) :=
  Priced.checked prices0064 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0065 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEUwAAAAB"
theorem input0065_ok : Encoded (spinForms[65]?.getD (0,[],[])).2.2 32 input0065 :=
  encoded (by decide +kernel)

noncomputable def yR0065_1 : ℕ := hcDyad 0 32 0 59320308623518308891955120745131 input0065
theorem ratedR0065_1 : Rated (spinForms[65]?.getD (0,[],[])).1 (spinForms[65]?.getD (0,[],[])).2.2 (1) yR0065_1 :=
  rated (d := 0) (m := -59320308623518308891955120745131) input0065_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0065 : List Charge := [
    ((73786976294838214787,1),yR0065_1)]
theorem prices0065 : Priced (spinForms[65]?.getD (0,[],[])).1 (spinForms[65]?.getD (0,[],[])).2.2 charges0065 :=
  (ratedR0065_1.entry 73786976294838214787)

theorem billed0065 : Charged [(spinForms[65]?.getD (0,[],[]))] 1 (book charges0065) :=
  Priced.checked prices0065 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0066 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEM4AAAAB"
theorem input0066_ok : Encoded (spinForms[66]?.getD (0,[],[])).2.2 32 input0066 :=
  encoded (by decide +kernel)

noncomputable def yR0066_1 : ℕ := hcDyad 0 32 0 84236876703642809924760949314902 input0066
theorem ratedR0066_1 : Rated (spinForms[66]?.getD (0,[],[])).1 (spinForms[66]?.getD (0,[],[])).2.2 (1) yR0066_1 :=
  rated (d := 0) (m := -84236876703642809924760949314902) input0066_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0066 : List Charge := [
    ((73786976294838214787,1),yR0066_1)]
theorem prices0066 : Priced (spinForms[66]?.getD (0,[],[])).1 (spinForms[66]?.getD (0,[],[])).2.2 charges0066 :=
  (ratedR0066_1.entry 73786976294838214787)

theorem billed0066 : Charged [(spinForms[66]?.getD (0,[],[]))] 1 (book charges0066) :=
  Priced.checked prices0066 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0067 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFAAAAAB"
theorem input0067_ok : Encoded (spinForms[67]?.getD (0,[],[])).2.2 32 input0067 :=
  encoded (by decide +kernel)

noncomputable def yR0067_1 : ℕ := hcDyad 0 32 0 110628357394843277439504221558102 input0067
theorem ratedR0067_1 : Rated (spinForms[67]?.getD (0,[],[])).1 (spinForms[67]?.getD (0,[],[])).2.2 (1) yR0067_1 :=
  rated (d := 0) (m := -110628357394843277439504221558102) input0067_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0067 : List Charge := [
    ((73786976294838214787,1),yR0067_1)]
theorem prices0067 : Priced (spinForms[67]?.getD (0,[],[])).1 (spinForms[67]?.getD (0,[],[])).2.2 charges0067 :=
  (ratedR0067_1.entry 73786976294838214787)

theorem billed0067 : Charged [(spinForms[67]?.getD (0,[],[]))] 1 (book charges0067) :=
  Priced.checked prices0067 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0068 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD9IAAAAB"
theorem input0068_ok : Encoded (spinForms[68]?.getD (0,[],[])).2.2 32 input0068 :=
  encoded (by decide +kernel)

noncomputable def yR0068_1 : ℕ := hcDyad 0 32 0 99292687220277218073623511695360 input0068
theorem ratedR0068_1 : Rated (spinForms[68]?.getD (0,[],[])).1 (spinForms[68]?.getD (0,[],[])).2.2 (1) yR0068_1 :=
  rated (d := 0) (m := -99292687220277218073623511695360) input0068_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0068 : List Charge := [
    ((73786976294838214787,1),yR0068_1)]
theorem prices0068 : Priced (spinForms[68]?.getD (0,[],[])).1 (spinForms[68]?.getD (0,[],[])).2.2 charges0068 :=
  (ratedR0068_1.entry 73786976294838214787)

theorem billed0068 : Charged [(spinForms[68]?.getD (0,[],[]))] 1 (book charges0068) :=
  Priced.checked prices0068 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0069 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD1QAAAAB"
theorem input0069_ok : Encoded (spinForms[69]?.getD (0,[],[])).2.2 32 input0069 :=
  encoded (by decide +kernel)

noncomputable def yR0069_1 : ℕ := hcDyad 0 32 0 42251671087719511038547351743147 input0069
theorem ratedR0069_1 : Rated (spinForms[69]?.getD (0,[],[])).1 (spinForms[69]?.getD (0,[],[])).2.2 (1) yR0069_1 :=
  rated (d := 0) (m := -42251671087719511038547351743147) input0069_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0069 : List Charge := [
    ((73786976294838214787,1),yR0069_1)]
theorem prices0069 : Priced (spinForms[69]?.getD (0,[],[])).1 (spinForms[69]?.getD (0,[],[])).2.2 charges0069 :=
  (ratedR0069_1.entry 73786976294838214787)

theorem billed0069 : Charged [(spinForms[69]?.getD (0,[],[]))] 1 (book charges0069) :=
  Priced.checked prices0069 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0070 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADtYAAAAB"
theorem input0070_ok : Encoded (spinForms[70]?.getD (0,[],[])).2.2 32 input0070 :=
  encoded (by decide +kernel)

noncomputable def yR0070_1 : ℕ := hcDyad 0 32 0 43566302277098997113513237457579 input0070
theorem ratedR0070_1 : Rated (spinForms[70]?.getD (0,[],[])).1 (spinForms[70]?.getD (0,[],[])).2.2 (1) yR0070_1 :=
  rated (d := 0) (m := -43566302277098997113513237457579) input0070_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0070 : List Charge := [
    ((73786976294838214787,1),yR0070_1)]
theorem prices0070 : Priced (spinForms[70]?.getD (0,[],[])).1 (spinForms[70]?.getD (0,[],[])).2.2 charges0070 :=
  (ratedR0070_1.entry 73786976294838214787)

theorem billed0070 : Charged [(spinForms[70]?.getD (0,[],[]))] 1 (book charges0070) :=
  Priced.checked prices0070 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0071 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADlgAAAAB"
theorem input0071_ok : Encoded (spinForms[71]?.getD (0,[],[])).2.2 32 input0071 :=
  encoded (by decide +kernel)

noncomputable def yR0071_1 : ℕ := hcDyad 0 32 0 73345992859744469548909081919488 input0071
theorem ratedR0071_1 : Rated (spinForms[71]?.getD (0,[],[])).1 (spinForms[71]?.getD (0,[],[])).2.2 (1) yR0071_1 :=
  rated (d := 0) (m := -73345992859744469548909081919488) input0071_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0071 : List Charge := [
    ((73786976294838214787,1),yR0071_1)]
theorem prices0071 : Priced (spinForms[71]?.getD (0,[],[])).1 (spinForms[71]?.getD (0,[],[])).2.2 charges0071 :=
  (ratedR0071_1.entry 73786976294838214787)

theorem billed0071 : Charged [(spinForms[71]?.getD (0,[],[]))] 1 (book charges0071) :=
  Priced.checked prices0071 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0072 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADdoAAAAB"
theorem input0072_ok : Encoded (spinForms[72]?.getD (0,[],[])).2.2 32 input0072 :=
  encoded (by decide +kernel)

noncomputable def yR0072_1 : ℕ := hcDyad 0 32 0 74390017643849926674178328843606 input0072
theorem ratedR0072_1 : Rated (spinForms[72]?.getD (0,[],[])).1 (spinForms[72]?.getD (0,[],[])).2.2 (1) yR0072_1 :=
  rated (d := 0) (m := -74390017643849926674178328843606) input0072_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0072 : List Charge := [
    ((73786976294838214787,1),yR0072_1)]
theorem prices0072 : Priced (spinForms[72]?.getD (0,[],[])).1 (spinForms[72]?.getD (0,[],[])).2.2 charges0072 :=
  (ratedR0072_1.entry 73786976294838214787)

theorem billed0072 : Charged [(spinForms[72]?.getD (0,[],[]))] 1 (book charges0072) :=
  Priced.checked prices0072 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0073 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADVwAAAAB"
theorem input0073_ok : Encoded (spinForms[73]?.getD (0,[],[])).2.2 32 input0073 :=
  encoded (by decide +kernel)

noncomputable def yR0073_1 : ℕ := hcDyad 0 32 0 44797465716513511955040155555158 input0073
theorem ratedR0073_1 : Rated (spinForms[73]?.getD (0,[],[])).1 (spinForms[73]?.getD (0,[],[])).2.2 (1) yR0073_1 :=
  rated (d := 0) (m := -44797465716513511955040155555158) input0073_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0073 : List Charge := [
    ((73786976294838214787,1),yR0073_1)]
theorem prices0073 : Priced (spinForms[73]?.getD (0,[],[])).1 (spinForms[73]?.getD (0,[],[])).2.2 charges0073 :=
  (ratedR0073_1.entry 73786976294838214787)

theorem billed0073 : Charged [(spinForms[73]?.getD (0,[],[]))] 1 (book charges0073) :=
  Priced.checked prices0073 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0074 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADN4AAAAB"
theorem input0074_ok : Encoded (spinForms[74]?.getD (0,[],[])).2.2 32 input0074 :=
  encoded (by decide +kernel)

noncomputable def yR0074_1 : ℕ := hcDyad 0 32 40349827052321499786585967689728 0 input0074
theorem ratedR0074_1 : Rated (spinForms[74]?.getD (0,[],[])).1 (spinForms[74]?.getD (0,[],[])).2.2 (1) yR0074_1 :=
  rated (d := 0) (m := 40349827052321499786585967689728) input0074_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0074 : List Charge := [
    ((73786976294838214787,1),yR0074_1)]
theorem prices0074 : Priced (spinForms[74]?.getD (0,[],[])).1 (spinForms[74]?.getD (0,[],[])).2.2 charges0074 :=
  (ratedR0074_1.entry 73786976294838214787)

theorem billed0074 : Charged [(spinForms[74]?.getD (0,[],[]))] 1 (book charges0074) :=
  Priced.checked prices0074 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0075 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADGAAAAAB"
theorem input0075_ok : Encoded (spinForms[75]?.getD (0,[],[])).2.2 32 input0075 :=
  encoded (by decide +kernel)

noncomputable def yR0075_1 : ℕ := hcDyad 0 32 0 4082278863743741667497714472278 input0075
theorem ratedR0075_1 : Rated (spinForms[75]?.getD (0,[],[])).1 (spinForms[75]?.getD (0,[],[])).2.2 (1) yR0075_1 :=
  rated (d := 0) (m := -4082278863743741667497714472278) input0075_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0075 : List Charge := [
    ((73786976294838214787,1),yR0075_1)]
theorem prices0075 : Priced (spinForms[75]?.getD (0,[],[])).1 (spinForms[75]?.getD (0,[],[])).2.2 charges0075 :=
  (ratedR0075_1.entry 73786976294838214787)

theorem billed0075 : Charged [(spinForms[75]?.getD (0,[],[]))] 1 (book charges0075) :=
  Priced.checked prices0075 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0076 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEkkAAAAB"
theorem input0076_ok : Encoded (spinForms[76]?.getD (0,[],[])).2.2 32 input0076 :=
  encoded (by decide +kernel)

noncomputable def yR0076_1 : ℕ := hcDyad 0 32 8562601099379837084893178407594 0 input0076
theorem ratedR0076_1 : Rated (spinForms[76]?.getD (0,[],[])).1 (spinForms[76]?.getD (0,[],[])).2.2 (1) yR0076_1 :=
  rated (d := 0) (m := 8562601099379837084893178407594) input0076_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0076 : List Charge := [
    ((73786976294838214787,1),yR0076_1)]
theorem prices0076 : Priced (spinForms[76]?.getD (0,[],[])).1 (spinForms[76]?.getD (0,[],[])).2.2 charges0076 :=
  (ratedR0076_1.entry 73786976294838214787)

theorem billed0076 : Charged [(spinForms[76]?.getD (0,[],[]))] 1 (book charges0076) :=
  Priced.checked prices0076 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0077 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEcsAAAAB"
theorem input0077_ok : Encoded (spinForms[77]?.getD (0,[],[])).2.2 32 input0077 :=
  encoded (by decide +kernel)

noncomputable def yR0077_1 : ℕ := hcDyad 0 32 0 78863701680895436397924491897515 input0077
theorem ratedR0077_1 : Rated (spinForms[77]?.getD (0,[],[])).1 (spinForms[77]?.getD (0,[],[])).2.2 (1) yR0077_1 :=
  rated (d := 0) (m := -78863701680895436397924491897515) input0077_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0077 : List Charge := [
    ((73786976294838214787,1),yR0077_1)]
theorem prices0077 : Priced (spinForms[77]?.getD (0,[],[])).1 (spinForms[77]?.getD (0,[],[])).2.2 charges0077 :=
  (ratedR0077_1.entry 73786976294838214787)

theorem billed0077 : Charged [(spinForms[77]?.getD (0,[],[]))] 1 (book charges0077) :=
  Priced.checked prices0077 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0078 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEU0AAAAB"
theorem input0078_ok : Encoded (spinForms[78]?.getD (0,[],[])).2.2 32 input0078 :=
  encoded (by decide +kernel)

noncomputable def yR0078_1 : ℕ := hcDyad 0 32 0 252367372895703598959699962101760 input0078
theorem ratedR0078_1 : Rated (spinForms[78]?.getD (0,[],[])).1 (spinForms[78]?.getD (0,[],[])).2.2 (1) yR0078_1 :=
  rated (d := 0) (m := -252367372895703598959699962101760) input0078_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0078 : List Charge := [
    ((73786976294838214787,1),yR0078_1)]
theorem prices0078 : Priced (spinForms[78]?.getD (0,[],[])).1 (spinForms[78]?.getD (0,[],[])).2.2 charges0078 :=
  (ratedR0078_1.entry 73786976294838214787)

theorem billed0078 : Charged [(spinForms[78]?.getD (0,[],[]))] 1 (book charges0078) :=
  Priced.checked prices0078 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0079 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEM8AAAAB"
theorem input0079_ok : Encoded (spinForms[79]?.getD (0,[],[])).2.2 32 input0079 :=
  encoded (by decide +kernel)

noncomputable def yR0079_1 : ℕ := hcDyad 0 32 0 231167957219484169402827891103062 input0079
theorem ratedR0079_1 : Rated (spinForms[79]?.getD (0,[],[])).1 (spinForms[79]?.getD (0,[],[])).2.2 (1) yR0079_1 :=
  rated (d := 0) (m := -231167957219484169402827891103062) input0079_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0079 : List Charge := [
    ((73786976294838214787,1),yR0079_1)]
theorem prices0079 : Priced (spinForms[79]?.getD (0,[],[])).1 (spinForms[79]?.getD (0,[],[])).2.2 charges0079 :=
  (ratedR0079_1.entry 73786976294838214787)

theorem billed0079 : Charged [(spinForms[79]?.getD (0,[],[]))] 1 (book charges0079) :=
  Priced.checked prices0079 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0079

end Honeycomb.Pencil.Product
