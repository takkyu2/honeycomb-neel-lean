module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0144 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAElEAAAAB"
theorem input0144_ok : Encoded (spinForms[144]?.getD (0,[],[])).2.2 32 input0144 :=
  encoded (by decide +kernel)

noncomputable def yR0144_1 : ℕ := hcDyad 0 32 0 23307318452485045409842424971264 input0144
theorem ratedR0144_1 : Rated (spinForms[144]?.getD (0,[],[])).1 (spinForms[144]?.getD (0,[],[])).2.2 (1) yR0144_1 :=
  rated (d := 0) (m := -23307318452485045409842424971264) input0144_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0144 : List Charge := [
    ((73786976294838214787,1),yR0144_1)]
theorem prices0144 : Priced (spinForms[144]?.getD (0,[],[])).1 (spinForms[144]?.getD (0,[],[])).2.2 charges0144 :=
  (ratedR0144_1.entry 73786976294838214787)

theorem billed0144 : Charged [(spinForms[144]?.getD (0,[],[]))] 1 (book charges0144) :=
  Priced.checked prices0144 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0145 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEdMAAAAB"
theorem input0145_ok : Encoded (spinForms[145]?.getD (0,[],[])).2.2 32 input0145 :=
  encoded (by decide +kernel)

noncomputable def yR0145_1 : ℕ := hcDyad 0 32 0 96520577604496382363875728687104 input0145
theorem ratedR0145_1 : Rated (spinForms[145]?.getD (0,[],[])).1 (spinForms[145]?.getD (0,[],[])).2.2 (1) yR0145_1 :=
  rated (d := 0) (m := -96520577604496382363875728687104) input0145_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0145 : List Charge := [
    ((73786976294838214787,1),yR0145_1)]
theorem prices0145 : Priced (spinForms[145]?.getD (0,[],[])).1 (spinForms[145]?.getD (0,[],[])).2.2 charges0145 :=
  (ratedR0145_1.entry 73786976294838214787)

theorem billed0145 : Charged [(spinForms[145]?.getD (0,[],[]))] 1 (book charges0145) :=
  Priced.checked prices0145 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0146 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVUAAAAB"
theorem input0146_ok : Encoded (spinForms[146]?.getD (0,[],[])).2.2 32 input0146 :=
  encoded (by decide +kernel)

noncomputable def yR0146_1 : ℕ := hcDyad 0 32 0 79190786106783906381488005491371 input0146
theorem ratedR0146_1 : Rated (spinForms[146]?.getD (0,[],[])).1 (spinForms[146]?.getD (0,[],[])).2.2 (1) yR0146_1 :=
  rated (d := 0) (m := -79190786106783906381488005491371) input0146_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0146 : List Charge := [
    ((73786976294838214787,1),yR0146_1)]
theorem prices0146 : Priced (spinForms[146]?.getD (0,[],[])).1 (spinForms[146]?.getD (0,[],[])).2.2 charges0146 :=
  (ratedR0146_1.entry 73786976294838214787)

theorem billed0146 : Charged [(spinForms[146]?.getD (0,[],[]))] 1 (book charges0146) :=
  Priced.checked prices0146 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0147 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENcAAAAB"
theorem input0147_ok : Encoded (spinForms[147]?.getD (0,[],[])).2.2 32 input0147 :=
  encoded (by decide +kernel)

noncomputable def yR0147_1 : ℕ := hcDyad 0 32 0 52864582600944306991410113587883 input0147
theorem ratedR0147_1 : Rated (spinForms[147]?.getD (0,[],[])).1 (spinForms[147]?.getD (0,[],[])).2.2 (1) yR0147_1 :=
  rated (d := 0) (m := -52864582600944306991410113587883) input0147_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0147 : List Charge := [
    ((73786976294838214787,1),yR0147_1)]
theorem prices0147 : Priced (spinForms[147]?.getD (0,[],[])).1 (spinForms[147]?.getD (0,[],[])).2.2 charges0147 :=
  (ratedR0147_1.entry 73786976294838214787)

theorem billed0147 : Charged [(spinForms[147]?.getD (0,[],[]))] 1 (book charges0147) :=
  Priced.checked prices0147 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0148 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFkAAAAB"
theorem input0148_ok : Encoded (spinForms[148]?.getD (0,[],[])).2.2 32 input0148 :=
  encoded (by decide +kernel)

noncomputable def yR0148_1 : ℕ := hcDyad 0 32 0 20546133093295514754440803385344 input0148
theorem ratedR0148_1 : Rated (spinForms[148]?.getD (0,[],[])).1 (spinForms[148]?.getD (0,[],[])).2.2 (1) yR0148_1 :=
  rated (d := 0) (m := -20546133093295514754440803385344) input0148_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0148 : List Charge := [
    ((73786976294838214787,1),yR0148_1)]
theorem prices0148 : Priced (spinForms[148]?.getD (0,[],[])).1 (spinForms[148]?.getD (0,[],[])).2.2 charges0148 :=
  (ratedR0148_1.entry 73786976294838214787)

theorem billed0148 : Charged [(spinForms[148]?.getD (0,[],[]))] 1 (book charges0148) :=
  Priced.checked prices0148 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0149 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE04AAAAB"
theorem input0149_ok : Encoded (spinForms[149]?.getD (0,[],[])).2.2 32 input0149 :=
  encoded (by decide +kernel)

noncomputable def yR0149_1 : ℕ := hcDyad 0 32 0 26434771368316866922130553438208 input0149
theorem ratedR0149_1 : Rated (spinForms[149]?.getD (0,[],[])).1 (spinForms[149]?.getD (0,[],[])).2.2 (1) yR0149_1 :=
  rated (d := 0) (m := -26434771368316866922130553438208) input0149_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0149 : List Charge := [
    ((73786976294838214787,1),yR0149_1)]
theorem prices0149 : Priced (spinForms[149]?.getD (0,[],[])).1 (spinForms[149]?.getD (0,[],[])).2.2 charges0149 :=
  (ratedR0149_1.entry 73786976294838214787)

theorem billed0149 : Charged [(spinForms[149]?.getD (0,[],[]))] 1 (book charges0149) :=
  Priced.checked prices0149 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0150 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEtAAAAAB"
theorem input0150_ok : Encoded (spinForms[150]?.getD (0,[],[])).2.2 32 input0150 :=
  encoded (by decide +kernel)

noncomputable def yR0150_1 : ℕ := hcDyad 0 32 0 30769852873361600568234224910336 input0150
theorem ratedR0150_1 : Rated (spinForms[150]?.getD (0,[],[])).1 (spinForms[150]?.getD (0,[],[])).2.2 (1) yR0150_1 :=
  rated (d := 0) (m := -30769852873361600568234224910336) input0150_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0150 : List Charge := [
    ((73786976294838214787,1),yR0150_1)]
theorem prices0150 : Priced (spinForms[150]?.getD (0,[],[])).1 (spinForms[150]?.getD (0,[],[])).2.2 charges0150 :=
  (ratedR0150_1.entry 73786976294838214787)

theorem billed0150 : Charged [(spinForms[150]?.getD (0,[],[]))] 1 (book charges0150) :=
  Priced.checked prices0150 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0151 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAElIAAAAB"
theorem input0151_ok : Encoded (spinForms[151]?.getD (0,[],[])).2.2 32 input0151 :=
  encoded (by decide +kernel)

noncomputable def yR0151_1 : ℕ := hcDyad 0 32 0 59167297457265682697100908822528 input0151
theorem ratedR0151_1 : Rated (spinForms[151]?.getD (0,[],[])).1 (spinForms[151]?.getD (0,[],[])).2.2 (1) yR0151_1 :=
  rated (d := 0) (m := -59167297457265682697100908822528) input0151_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0151 : List Charge := [
    ((73786976294838214787,1),yR0151_1)]
theorem prices0151 : Priced (spinForms[151]?.getD (0,[],[])).1 (spinForms[151]?.getD (0,[],[])).2.2 charges0151 :=
  (ratedR0151_1.entry 73786976294838214787)

theorem billed0151 : Charged [(spinForms[151]?.getD (0,[],[]))] 1 (book charges0151) :=
  Priced.checked prices0151 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0152 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEdQAAAAB"
theorem input0152_ok : Encoded (spinForms[152]?.getD (0,[],[])).2.2 32 input0152 :=
  encoded (by decide +kernel)

noncomputable def yR0152_1 : ℕ := hcDyad 0 32 0 26834947450264410798428381336918 input0152
theorem ratedR0152_1 : Rated (spinForms[152]?.getD (0,[],[])).1 (spinForms[152]?.getD (0,[],[])).2.2 (1) yR0152_1 :=
  rated (d := 0) (m := -26834947450264410798428381336918) input0152_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0152 : List Charge := [
    ((73786976294838214787,1),yR0152_1)]
theorem prices0152 : Priced (spinForms[152]?.getD (0,[],[])).1 (spinForms[152]?.getD (0,[],[])).2.2 charges0152 :=
  (ratedR0152_1.entry 73786976294838214787)

theorem billed0152 : Charged [(spinForms[152]?.getD (0,[],[]))] 1 (book charges0152) :=
  Priced.checked prices0152 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0153 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVYAAAAB"
theorem input0153_ok : Encoded (spinForms[153]?.getD (0,[],[])).2.2 32 input0153 :=
  encoded (by decide +kernel)

noncomputable def yR0153_1 : ℕ := hcDyad 0 32 0 21899996640137354839402586570752 input0153
theorem ratedR0153_1 : Rated (spinForms[153]?.getD (0,[],[])).1 (spinForms[153]?.getD (0,[],[])).2.2 (1) yR0153_1 :=
  rated (d := 0) (m := -21899996640137354839402586570752) input0153_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0153 : List Charge := [
    ((73786976294838214787,1),yR0153_1)]
theorem prices0153 : Priced (spinForms[153]?.getD (0,[],[])).1 (spinForms[153]?.getD (0,[],[])).2.2 charges0153 :=
  (ratedR0153_1.entry 73786976294838214787)

theorem billed0153 : Charged [(spinForms[153]?.getD (0,[],[]))] 1 (book charges0153) :=
  Priced.checked prices0153 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0154 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENgAAAAB"
theorem input0154_ok : Encoded (spinForms[154]?.getD (0,[],[])).2.2 32 input0154 :=
  encoded (by decide +kernel)

noncomputable def yR0154_1 : ℕ := hcDyad 0 32 0 30098666532629725417911457502550 input0154
theorem ratedR0154_1 : Rated (spinForms[154]?.getD (0,[],[])).1 (spinForms[154]?.getD (0,[],[])).2.2 (1) yR0154_1 :=
  rated (d := 0) (m := -30098666532629725417911457502550) input0154_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0154 : List Charge := [
    ((73786976294838214787,1),yR0154_1)]
theorem prices0154 : Priced (spinForms[154]?.getD (0,[],[])).1 (spinForms[154]?.getD (0,[],[])).2.2 charges0154 :=
  (ratedR0154_1.entry 73786976294838214787)

theorem billed0154 : Charged [(spinForms[154]?.getD (0,[],[]))] 1 (book charges0154) :=
  Priced.checked prices0154 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0155 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFoAAAAB"
theorem input0155_ok : Encoded (spinForms[155]?.getD (0,[],[])).2.2 32 input0155 :=
  encoded (by decide +kernel)

noncomputable def yR0155_1 : ℕ := hcDyad 0 32 0 24553640095490802908950181533014 input0155
theorem ratedR0155_1 : Rated (spinForms[155]?.getD (0,[],[])).1 (spinForms[155]?.getD (0,[],[])).2.2 (1) yR0155_1 :=
  rated (d := 0) (m := -24553640095490802908950181533014) input0155_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0155 : List Charge := [
    ((73786976294838214787,1),yR0155_1)]
theorem prices0155 : Priced (spinForms[155]?.getD (0,[],[])).1 (spinForms[155]?.getD (0,[],[])).2.2 charges0155 :=
  (ratedR0155_1.entry 73786976294838214787)

theorem billed0155 : Charged [(spinForms[155]?.getD (0,[],[]))] 1 (book charges0155) :=
  Priced.checked prices0155 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0156 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD9wAAAAB"
theorem input0156_ok : Encoded (spinForms[156]?.getD (0,[],[])).2.2 32 input0156 :=
  encoded (by decide +kernel)

noncomputable def yR0156_1 : ℕ := hcDyad 0 32 0 18369519265322095217911808393216 input0156
theorem ratedR0156_1 : Rated (spinForms[156]?.getD (0,[],[])).1 (spinForms[156]?.getD (0,[],[])).2.2 (1) yR0156_1 :=
  rated (d := 0) (m := -18369519265322095217911808393216) input0156_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0156 : List Charge := [
    ((73786976294838214787,1),yR0156_1)]
theorem prices0156 : Priced (spinForms[156]?.getD (0,[],[])).1 (spinForms[156]?.getD (0,[],[])).2.2 charges0156 :=
  (ratedR0156_1.entry 73786976294838214787)

theorem billed0156 : Charged [(spinForms[156]?.getD (0,[],[]))] 1 (book charges0156) :=
  Priced.checked prices0156 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0157 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD14AAAAB"
theorem input0157_ok : Encoded (spinForms[157]?.getD (0,[],[])).2.2 32 input0157 :=
  encoded (by decide +kernel)

noncomputable def yR0157_1 : ℕ := hcDyad 0 32 0 12053844998539694274895734112256 input0157
theorem ratedR0157_1 : Rated (spinForms[157]?.getD (0,[],[])).1 (spinForms[157]?.getD (0,[],[])).2.2 (1) yR0157_1 :=
  rated (d := 0) (m := -12053844998539694274895734112256) input0157_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0157 : List Charge := [
    ((73786976294838214787,1),yR0157_1)]
theorem prices0157 : Priced (spinForms[157]?.getD (0,[],[])).1 (spinForms[157]?.getD (0,[],[])).2.2 charges0157 :=
  (ratedR0157_1.entry 73786976294838214787)

theorem billed0157 : Charged [(spinForms[157]?.getD (0,[],[]))] 1 (book charges0157) :=
  Priced.checked prices0157 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0158 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADuAAAAAB"
theorem input0158_ok : Encoded (spinForms[158]?.getD (0,[],[])).2.2 32 input0158 :=
  encoded (by decide +kernel)

noncomputable def yR0158_1 : ℕ := hcDyad 0 32 0 7012313579987463823877654009174 input0158
theorem ratedR0158_1 : Rated (spinForms[158]?.getD (0,[],[])).1 (spinForms[158]?.getD (0,[],[])).2.2 (1) yR0158_1 :=
  rated (d := 0) (m := -7012313579987463823877654009174) input0158_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0158 : List Charge := [
    ((73786976294838214787,1),yR0158_1)]
theorem prices0158 : Priced (spinForms[158]?.getD (0,[],[])).1 (spinForms[158]?.getD (0,[],[])).2.2 charges0158 :=
  (ratedR0158_1.entry 73786976294838214787)

theorem billed0158 : Charged [(spinForms[158]?.getD (0,[],[]))] 1 (book charges0158) :=
  Priced.checked prices0158 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0159 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE08AAAAB"
theorem input0159_ok : Encoded (spinForms[159]?.getD (0,[],[])).2.2 32 input0159 :=
  encoded (by decide +kernel)

noncomputable def yR0159_1 : ℕ := hcDyad 0 32 0 35892179387852047739217153884160 input0159
theorem ratedR0159_1 : Rated (spinForms[159]?.getD (0,[],[])).1 (spinForms[159]?.getD (0,[],[])).2.2 (1) yR0159_1 :=
  rated (d := 0) (m := -35892179387852047739217153884160) input0159_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0159 : List Charge := [
    ((73786976294838214787,1),yR0159_1)]
theorem prices0159 : Priced (spinForms[159]?.getD (0,[],[])).1 (spinForms[159]?.getD (0,[],[])).2.2 charges0159 :=
  (ratedR0159_1.entry 73786976294838214787)

theorem billed0159 : Charged [(spinForms[159]?.getD (0,[],[]))] 1 (book charges0159) :=
  Priced.checked prices0159 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0159

end Honeycomb.Pencil.Product
