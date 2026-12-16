module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0160 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEtEAAAAB"
theorem input0160_ok : Encoded (spinForms[160]?.getD (0,[],[])).2.2 32 input0160 :=
  encoded (by decide +kernel)

noncomputable def yR0160_1 : ℕ := hcDyad 0 32 5030777535428537633153280726357 0 input0160
theorem ratedR0160_1 : Rated (spinForms[160]?.getD (0,[],[])).1 (spinForms[160]?.getD (0,[],[])).2.2 (1) yR0160_1 :=
  rated (d := 0) (m := 5030777535428537633153280726357) input0160_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0160 : List Charge := [
    ((73786976294838214787,1),yR0160_1)]
theorem prices0160 : Priced (spinForms[160]?.getD (0,[],[])).1 (spinForms[160]?.getD (0,[],[])).2.2 charges0160 :=
  (ratedR0160_1.entry 73786976294838214787)

theorem billed0160 : Charged [(spinForms[160]?.getD (0,[],[]))] 1 (book charges0160) :=
  Priced.checked prices0160 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0161 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAElMAAAAB"
theorem input0161_ok : Encoded (spinForms[161]?.getD (0,[],[])).2.2 32 input0161 :=
  encoded (by decide +kernel)

noncomputable def yR0161_1 : ℕ := hcDyad 0 32 0 5165502244435162534200644119211 input0161
theorem ratedR0161_1 : Rated (spinForms[161]?.getD (0,[],[])).1 (spinForms[161]?.getD (0,[],[])).2.2 (1) yR0161_1 :=
  rated (d := 0) (m := -5165502244435162534200644119211) input0161_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0161 : List Charge := [
    ((73786976294838214787,1),yR0161_1)]
theorem prices0161 : Priced (spinForms[161]?.getD (0,[],[])).1 (spinForms[161]?.getD (0,[],[])).2.2 charges0161 :=
  (ratedR0161_1.entry 73786976294838214787)

theorem billed0161 : Charged [(spinForms[161]?.getD (0,[],[]))] 1 (book charges0161) :=
  Priced.checked prices0161 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0162 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEdUAAAAB"
theorem input0162_ok : Encoded (spinForms[162]?.getD (0,[],[])).2.2 32 input0162 :=
  encoded (by decide +kernel)

noncomputable def yR0162_1 : ℕ := hcDyad 0 32 0 81936264058957312669637472332459 input0162
theorem ratedR0162_1 : Rated (spinForms[162]?.getD (0,[],[])).1 (spinForms[162]?.getD (0,[],[])).2.2 (1) yR0162_1 :=
  rated (d := 0) (m := -81936264058957312669637472332459) input0162_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0162 : List Charge := [
    ((73786976294838214787,1),yR0162_1)]
theorem prices0162 : Priced (spinForms[162]?.getD (0,[],[])).1 (spinForms[162]?.getD (0,[],[])).2.2 charges0162 :=
  (ratedR0162_1.entry 73786976294838214787)

theorem billed0162 : Charged [(spinForms[162]?.getD (0,[],[]))] 1 (book charges0162) :=
  Priced.checked prices0162 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0163 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVcAAAAB"
theorem input0163_ok : Encoded (spinForms[163]?.getD (0,[],[])).2.2 32 input0163 :=
  encoded (by decide +kernel)

noncomputable def yR0163_1 : ℕ := hcDyad 0 32 0 57754176031092829432606485381120 input0163
theorem ratedR0163_1 : Rated (spinForms[163]?.getD (0,[],[])).1 (spinForms[163]?.getD (0,[],[])).2.2 (1) yR0163_1 :=
  rated (d := 0) (m := -57754176031092829432606485381120) input0163_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0163 : List Charge := [
    ((73786976294838214787,1),yR0163_1)]
theorem prices0163 : Priced (spinForms[163]?.getD (0,[],[])).1 (spinForms[163]?.getD (0,[],[])).2.2 charges0163 :=
  (ratedR0163_1.entry 73786976294838214787)

theorem billed0163 : Charged [(spinForms[163]?.getD (0,[],[]))] 1 (book charges0163) :=
  Priced.checked prices0163 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0164 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENkAAAAB"
theorem input0164_ok : Encoded (spinForms[164]?.getD (0,[],[])).2.2 32 input0164 :=
  encoded (by decide +kernel)

noncomputable def yR0164_1 : ℕ := hcDyad 0 32 0 31750431580684149730558050915670 input0164
theorem ratedR0164_1 : Rated (spinForms[164]?.getD (0,[],[])).1 (spinForms[164]?.getD (0,[],[])).2.2 (1) yR0164_1 :=
  rated (d := 0) (m := -31750431580684149730558050915670) input0164_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0164 : List Charge := [
    ((73786976294838214787,1),yR0164_1)]
theorem prices0164 : Priced (spinForms[164]?.getD (0,[],[])).1 (spinForms[164]?.getD (0,[],[])).2.2 charges0164 :=
  (ratedR0164_1.entry 73786976294838214787)

theorem billed0164 : Charged [(spinForms[164]?.getD (0,[],[]))] 1 (book charges0164) :=
  Priced.checked prices0164 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0165 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFsAAAAB"
theorem input0165_ok : Encoded (spinForms[165]?.getD (0,[],[])).2.2 32 input0165 :=
  encoded (by decide +kernel)

noncomputable def yR0165_1 : ℕ := hcDyad 0 32 0 12393620553680975590484229488640 input0165
theorem ratedR0165_1 : Rated (spinForms[165]?.getD (0,[],[])).1 (spinForms[165]?.getD (0,[],[])).2.2 (1) yR0165_1 :=
  rated (d := 0) (m := -12393620553680975590484229488640) input0165_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0165 : List Charge := [
    ((73786976294838214787,1),yR0165_1)]
theorem prices0165 : Priced (spinForms[165]?.getD (0,[],[])).1 (spinForms[165]?.getD (0,[],[])).2.2 charges0165 :=
  (ratedR0165_1.entry 73786976294838214787)

theorem billed0165 : Charged [(spinForms[165]?.getD (0,[],[]))] 1 (book charges0165) :=
  Priced.checked prices0165 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0166 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE1AAAAAB"
theorem input0166_ok : Encoded (spinForms[166]?.getD (0,[],[])).2.2 32 input0166 :=
  encoded (by decide +kernel)

noncomputable def yR0166_1 : ℕ := hcDyad 0 32 0 35860271914507088987022628137643 input0166
theorem ratedR0166_1 : Rated (spinForms[166]?.getD (0,[],[])).1 (spinForms[166]?.getD (0,[],[])).2.2 (1) yR0166_1 :=
  rated (d := 0) (m := -35860271914507088987022628137643) input0166_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0166 : List Charge := [
    ((73786976294838214787,1),yR0166_1)]
theorem prices0166 : Priced (spinForms[166]?.getD (0,[],[])).1 (spinForms[166]?.getD (0,[],[])).2.2 charges0166 :=
  (ratedR0166_1.entry 73786976294838214787)

theorem billed0166 : Charged [(spinForms[166]?.getD (0,[],[]))] 1 (book charges0166) :=
  Priced.checked prices0166 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0167 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEtIAAAAB"
theorem input0167_ok : Encoded (spinForms[167]?.getD (0,[],[])).2.2 32 input0167 :=
  encoded (by decide +kernel)

noncomputable def yR0167_1 : ℕ := hcDyad 0 32 0 63836200263451710962574792764075 input0167
theorem ratedR0167_1 : Rated (spinForms[167]?.getD (0,[],[])).1 (spinForms[167]?.getD (0,[],[])).2.2 (1) yR0167_1 :=
  rated (d := 0) (m := -63836200263451710962574792764075) input0167_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0167 : List Charge := [
    ((73786976294838214787,1),yR0167_1)]
theorem prices0167 : Priced (spinForms[167]?.getD (0,[],[])).1 (spinForms[167]?.getD (0,[],[])).2.2 charges0167 :=
  (ratedR0167_1.entry 73786976294838214787)

theorem billed0167 : Charged [(spinForms[167]?.getD (0,[],[]))] 1 (book charges0167) :=
  Priced.checked prices0167 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0168 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAElQAAAAB"
theorem input0168_ok : Encoded (spinForms[168]?.getD (0,[],[])).2.2 32 input0168 :=
  encoded (by decide +kernel)

noncomputable def yR0168_1 : ℕ := hcDyad 0 32 0 55407187572033197451383863771136 input0168
theorem ratedR0168_1 : Rated (spinForms[168]?.getD (0,[],[])).1 (spinForms[168]?.getD (0,[],[])).2.2 (1) yR0168_1 :=
  rated (d := 0) (m := -55407187572033197451383863771136) input0168_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0168 : List Charge := [
    ((73786976294838214787,1),yR0168_1)]
theorem prices0168 : Priced (spinForms[168]?.getD (0,[],[])).1 (spinForms[168]?.getD (0,[],[])).2.2 charges0168 :=
  (ratedR0168_1.entry 73786976294838214787)

theorem billed0168 : Charged [(spinForms[168]?.getD (0,[],[]))] 1 (book charges0168) :=
  Priced.checked prices0168 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0169 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEdYAAAAB"
theorem input0169_ok : Encoded (spinForms[169]?.getD (0,[],[])).2.2 32 input0169 :=
  encoded (by decide +kernel)

noncomputable def yR0169_1 : ℕ := hcDyad 0 32 0 11856832323428495562319573898582 input0169
theorem ratedR0169_1 : Rated (spinForms[169]?.getD (0,[],[])).1 (spinForms[169]?.getD (0,[],[])).2.2 (1) yR0169_1 :=
  rated (d := 0) (m := -11856832323428495562319573898582) input0169_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0169 : List Charge := [
    ((73786976294838214787,1),yR0169_1)]
theorem prices0169 : Priced (spinForms[169]?.getD (0,[],[])).1 (spinForms[169]?.getD (0,[],[])).2.2 charges0169 :=
  (ratedR0169_1.entry 73786976294838214787)

theorem billed0169 : Charged [(spinForms[169]?.getD (0,[],[]))] 1 (book charges0169) :=
  Priced.checked prices0169 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0170 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVgAAAAB"
theorem input0170_ok : Encoded (spinForms[170]?.getD (0,[],[])).2.2 32 input0170 :=
  encoded (by decide +kernel)

noncomputable def yR0170_1 : ℕ := hcDyad 0 32 0 20934512017597444659871486749355 input0170
theorem ratedR0170_1 : Rated (spinForms[170]?.getD (0,[],[])).1 (spinForms[170]?.getD (0,[],[])).2.2 (1) yR0170_1 :=
  rated (d := 0) (m := -20934512017597444659871486749355) input0170_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0170 : List Charge := [
    ((73786976294838214787,1),yR0170_1)]
theorem prices0170 : Priced (spinForms[170]?.getD (0,[],[])).1 (spinForms[170]?.getD (0,[],[])).2.2 charges0170 :=
  (ratedR0170_1.entry 73786976294838214787)

theorem billed0170 : Charged [(spinForms[170]?.getD (0,[],[]))] 1 (book charges0170) :=
  Priced.checked prices0170 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0171 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENoAAAAB"
theorem input0171_ok : Encoded (spinForms[171]?.getD (0,[],[])).2.2 32 input0171 :=
  encoded (by decide +kernel)

noncomputable def yR0171_1 : ℕ := hcDyad 0 32 0 17213342300263458727465739179350 input0171
theorem ratedR0171_1 : Rated (spinForms[171]?.getD (0,[],[])).1 (spinForms[171]?.getD (0,[],[])).2.2 (1) yR0171_1 :=
  rated (d := 0) (m := -17213342300263458727465739179350) input0171_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0171 : List Charge := [
    ((73786976294838214787,1),yR0171_1)]
theorem prices0171 : Priced (spinForms[171]?.getD (0,[],[])).1 (spinForms[171]?.getD (0,[],[])).2.2 charges0171 :=
  (ratedR0171_1.entry 73786976294838214787)

theorem billed0171 : Charged [(spinForms[171]?.getD (0,[],[]))] 1 (book charges0171) :=
  Priced.checked prices0171 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0172 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFwAAAAB"
theorem input0172_ok : Encoded (spinForms[172]?.getD (0,[],[])).2.2 32 input0172 :=
  encoded (by decide +kernel)

noncomputable def yR0172_1 : ℕ := hcDyad 0 32 0 14099849190880255418543446338219 input0172
theorem ratedR0172_1 : Rated (spinForms[172]?.getD (0,[],[])).1 (spinForms[172]?.getD (0,[],[])).2.2 (1) yR0172_1 :=
  rated (d := 0) (m := -14099849190880255418543446338219) input0172_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0172 : List Charge := [
    ((73786976294838214787,1),yR0172_1)]
theorem prices0172 : Priced (spinForms[172]?.getD (0,[],[])).1 (spinForms[172]?.getD (0,[],[])).2.2 charges0172 :=
  (ratedR0172_1.entry 73786976294838214787)

theorem billed0172 : Charged [(spinForms[172]?.getD (0,[],[]))] 1 (book charges0172) :=
  Priced.checked prices0172 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0173 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD94AAAAB"
theorem input0173_ok : Encoded (spinForms[173]?.getD (0,[],[])).2.2 32 input0173 :=
  encoded (by decide +kernel)

noncomputable def yR0173_1 : ℕ := hcDyad 0 32 0 9963467254964608456539738122923 input0173
theorem ratedR0173_1 : Rated (spinForms[173]?.getD (0,[],[])).1 (spinForms[173]?.getD (0,[],[])).2.2 (1) yR0173_1 :=
  rated (d := 0) (m := -9963467254964608456539738122923) input0173_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0173 : List Charge := [
    ((73786976294838214787,1),yR0173_1)]
theorem prices0173 : Priced (spinForms[173]?.getD (0,[],[])).1 (spinForms[173]?.getD (0,[],[])).2.2 charges0173 :=
  (ratedR0173_1.entry 73786976294838214787)

theorem billed0173 : Charged [(spinForms[173]?.getD (0,[],[]))] 1 (book charges0173) :=
  Priced.checked prices0173 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0174 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD2AAAAAB"
theorem input0174_ok : Encoded (spinForms[174]?.getD (0,[],[])).2.2 32 input0174 :=
  encoded (by decide +kernel)

noncomputable def yR0174_1 : ℕ := hcDyad 0 32 0 6816005486545337810603260335446 input0174
theorem ratedR0174_1 : Rated (spinForms[174]?.getD (0,[],[])).1 (spinForms[174]?.getD (0,[],[])).2.2 (1) yR0174_1 :=
  rated (d := 0) (m := -6816005486545337810603260335446) input0174_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0174 : List Charge := [
    ((73786976294838214787,1),yR0174_1)]
theorem prices0174 : Priced (spinForms[174]?.getD (0,[],[])).1 (spinForms[174]?.getD (0,[],[])).2.2 charges0174 :=
  (ratedR0174_1.entry 73786976294838214787)

theorem billed0174 : Charged [(spinForms[174]?.getD (0,[],[]))] 1 (book charges0174) :=
  Priced.checked prices0174 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0175 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE88AAAAB"
theorem input0175_ok : Encoded (spinForms[175]?.getD (0,[],[])).2.2 32 input0175 :=
  encoded (by decide +kernel)

noncomputable def yR0175_1 : ℕ := hcDyad 0 32 0 21371498006583109355393170188971 input0175
theorem ratedR0175_1 : Rated (spinForms[175]?.getD (0,[],[])).1 (spinForms[175]?.getD (0,[],[])).2.2 (1) yR0175_1 :=
  rated (d := 0) (m := -21371498006583109355393170188971) input0175_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0175 : List Charge := [
    ((73786976294838214787,1),yR0175_1)]
theorem prices0175 : Priced (spinForms[175]?.getD (0,[],[])).1 (spinForms[175]?.getD (0,[],[])).2.2 charges0175 :=
  (ratedR0175_1.entry 73786976294838214787)

theorem billed0175 : Charged [(spinForms[175]?.getD (0,[],[]))] 1 (book charges0175) :=
  Priced.checked prices0175 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0175

end Honeycomb.Pencil.Product
