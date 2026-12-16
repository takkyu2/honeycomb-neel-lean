module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0192 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE9EAAAAB"
theorem input0192_ok : Encoded (spinForms[192]?.getD (0,[],[])).2.2 32 input0192 :=
  encoded (by decide +kernel)

noncomputable def yR0192_1 : ℕ := hcDyad 0 32 0 30909224050223254745721118304939 input0192
theorem ratedR0192_1 : Rated (spinForms[192]?.getD (0,[],[])).1 (spinForms[192]?.getD (0,[],[])).2.2 (1) yR0192_1 :=
  rated (d := 0) (m := -30909224050223254745721118304939) input0192_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0192 : List Charge := [
    ((73786976294838214787,1),yR0192_1)]
theorem prices0192 : Priced (spinForms[192]?.getD (0,[],[])).1 (spinForms[192]?.getD (0,[],[])).2.2 charges0192 :=
  (ratedR0192_1.entry 73786976294838214787)

theorem billed0192 : Charged [(spinForms[192]?.getD (0,[],[]))] 1 (book charges0192) :=
  Priced.checked prices0192 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0193 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE1MAAAAB"
theorem input0193_ok : Encoded (spinForms[193]?.getD (0,[],[])).2.2 32 input0193 :=
  encoded (by decide +kernel)

noncomputable def yR0193_1 : ℕ := hcDyad 0 32 35286371753956426005022012779178 0 input0193
theorem ratedR0193_1 : Rated (spinForms[193]?.getD (0,[],[])).1 (spinForms[193]?.getD (0,[],[])).2.2 (1) yR0193_1 :=
  rated (d := 0) (m := 35286371753956426005022012779178) input0193_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0193 : List Charge := [
    ((73786976294838214787,1),yR0193_1)]
theorem prices0193 : Priced (spinForms[193]?.getD (0,[],[])).1 (spinForms[193]?.getD (0,[],[])).2.2 charges0193 :=
  (ratedR0193_1.entry 73786976294838214787)

theorem billed0193 : Charged [(spinForms[193]?.getD (0,[],[]))] 1 (book charges0193) :=
  Priced.checked prices0193 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0194 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEtUAAAAB"
theorem input0194_ok : Encoded (spinForms[194]?.getD (0,[],[])).2.2 32 input0194 :=
  encoded (by decide +kernel)

noncomputable def yR0194_1 : ℕ := hcDyad 0 32 0 28350141893962478335089922364758 input0194
theorem ratedR0194_1 : Rated (spinForms[194]?.getD (0,[],[])).1 (spinForms[194]?.getD (0,[],[])).2.2 (1) yR0194_1 :=
  rated (d := 0) (m := -28350141893962478335089922364758) input0194_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0194 : List Charge := [
    ((73786976294838214787,1),yR0194_1)]
theorem prices0194 : Priced (spinForms[194]?.getD (0,[],[])).1 (spinForms[194]?.getD (0,[],[])).2.2 charges0194 :=
  (ratedR0194_1.entry 73786976294838214787)

theorem billed0194 : Charged [(spinForms[194]?.getD (0,[],[]))] 1 (book charges0194) :=
  Priced.checked prices0194 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0195 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAElcAAAAB"
theorem input0195_ok : Encoded (spinForms[195]?.getD (0,[],[])).2.2 32 input0195 :=
  encoded (by decide +kernel)

noncomputable def yR0195_1 : ℕ := hcDyad 0 32 0 15940693371228035902651660675755 input0195
theorem ratedR0195_1 : Rated (spinForms[195]?.getD (0,[],[])).1 (spinForms[195]?.getD (0,[],[])).2.2 (1) yR0195_1 :=
  rated (d := 0) (m := -15940693371228035902651660675755) input0195_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0195 : List Charge := [
    ((73786976294838214787,1),yR0195_1)]
theorem prices0195 : Priced (spinForms[195]?.getD (0,[],[])).1 (spinForms[195]?.getD (0,[],[])).2.2 charges0195 :=
  (ratedR0195_1.entry 73786976294838214787)

theorem billed0195 : Charged [(spinForms[195]?.getD (0,[],[]))] 1 (book charges0195) :=
  Priced.checked prices0195 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0196 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEdkAAAAB"
theorem input0196_ok : Encoded (spinForms[196]?.getD (0,[],[])).2.2 32 input0196 :=
  encoded (by decide +kernel)

noncomputable def yR0196_1 : ℕ := hcDyad 0 32 0 12693943746251972021128722907136 input0196
theorem ratedR0196_1 : Rated (spinForms[196]?.getD (0,[],[])).1 (spinForms[196]?.getD (0,[],[])).2.2 (1) yR0196_1 :=
  rated (d := 0) (m := -12693943746251972021128722907136) input0196_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0196 : List Charge := [
    ((73786976294838214787,1),yR0196_1)]
theorem prices0196 : Priced (spinForms[196]?.getD (0,[],[])).1 (spinForms[196]?.getD (0,[],[])).2.2 charges0196 :=
  (ratedR0196_1.entry 73786976294838214787)

theorem billed0196 : Charged [(spinForms[196]?.getD (0,[],[]))] 1 (book charges0196) :=
  Priced.checked prices0196 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0197 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVsAAAAB"
theorem input0197_ok : Encoded (spinForms[197]?.getD (0,[],[])).2.2 32 input0197 :=
  encoded (by decide +kernel)

noncomputable def yR0197_1 : ℕ := hcDyad 0 32 0 10947596922468243205277545573035 input0197
theorem ratedR0197_1 : Rated (spinForms[197]?.getD (0,[],[])).1 (spinForms[197]?.getD (0,[],[])).2.2 (1) yR0197_1 :=
  rated (d := 0) (m := -10947596922468243205277545573035) input0197_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0197 : List Charge := [
    ((73786976294838214787,1),yR0197_1)]
theorem prices0197 : Priced (spinForms[197]?.getD (0,[],[])).1 (spinForms[197]?.getD (0,[],[])).2.2 charges0197 :=
  (ratedR0197_1.entry 73786976294838214787)

theorem billed0197 : Charged [(spinForms[197]?.getD (0,[],[]))] 1 (book charges0197) :=
  Priced.checked prices0197 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0198 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEN0AAAAB"
theorem input0198_ok : Encoded (spinForms[198]?.getD (0,[],[])).2.2 32 input0198 :=
  encoded (by decide +kernel)

noncomputable def yR0198_1 : ℕ := hcDyad 0 32 0 8440921183773445668904010863958 input0198
theorem ratedR0198_1 : Rated (spinForms[198]?.getD (0,[],[])).1 (spinForms[198]?.getD (0,[],[])).2.2 (1) yR0198_1 :=
  rated (d := 0) (m := -8440921183773445668904010863958) input0198_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0198 : List Charge := [
    ((73786976294838214787,1),yR0198_1)]
theorem prices0198 : Priced (spinForms[198]?.getD (0,[],[])).1 (spinForms[198]?.getD (0,[],[])).2.2 charges0198 :=
  (ratedR0198_1.entry 73786976294838214787)

theorem billed0198 : Charged [(spinForms[198]?.getD (0,[],[]))] 1 (book charges0198) :=
  Priced.checked prices0198 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0199 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEF8AAAAB"
theorem input0199_ok : Encoded (spinForms[199]?.getD (0,[],[])).2.2 32 input0199 :=
  encoded (by decide +kernel)

noncomputable def yR0199_1 : ℕ := hcDyad 0 32 0 3270351329035995393393466976939 input0199
theorem ratedR0199_1 : Rated (spinForms[199]?.getD (0,[],[])).1 (spinForms[199]?.getD (0,[],[])).2.2 (1) yR0199_1 :=
  rated (d := 0) (m := -3270351329035995393393466976939) input0199_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0199 : List Charge := [
    ((73786976294838214787,1),yR0199_1)]
theorem prices0199 : Priced (spinForms[199]?.getD (0,[],[])).1 (spinForms[199]?.getD (0,[],[])).2.2 charges0199 :=
  (ratedR0199_1.entry 73786976294838214787)

theorem billed0199 : Charged [(spinForms[199]?.getD (0,[],[]))] 1 (book charges0199) :=
  Priced.checked prices0199 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0200 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE9IAAAAB"
theorem input0200_ok : Encoded (spinForms[200]?.getD (0,[],[])).2.2 32 input0200 :=
  encoded (by decide +kernel)

noncomputable def yR0200_1 : ℕ := hcDyad 0 32 0 19179144364263174502151657706838 input0200
theorem ratedR0200_1 : Rated (spinForms[200]?.getD (0,[],[])).1 (spinForms[200]?.getD (0,[],[])).2.2 (1) yR0200_1 :=
  rated (d := 0) (m := -19179144364263174502151657706838) input0200_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0200 : List Charge := [
    ((73786976294838214787,1),yR0200_1)]
theorem prices0200 : Priced (spinForms[200]?.getD (0,[],[])).1 (spinForms[200]?.getD (0,[],[])).2.2 charges0200 :=
  (ratedR0200_1.entry 73786976294838214787)

theorem billed0200 : Charged [(spinForms[200]?.getD (0,[],[]))] 1 (book charges0200) :=
  Priced.checked prices0200 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0201 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE1QAAAAB"
theorem input0201_ok : Encoded (spinForms[201]?.getD (0,[],[])).2.2 32 input0201 :=
  encoded (by decide +kernel)

noncomputable def yR0201_1 : ℕ := hcDyad 0 32 0 18477207359646869447694950072320 input0201
theorem ratedR0201_1 : Rated (spinForms[201]?.getD (0,[],[])).1 (spinForms[201]?.getD (0,[],[])).2.2 (1) yR0201_1 :=
  rated (d := 0) (m := -18477207359646869447694950072320) input0201_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0201 : List Charge := [
    ((73786976294838214787,1),yR0201_1)]
theorem prices0201 : Priced (spinForms[201]?.getD (0,[],[])).1 (spinForms[201]?.getD (0,[],[])).2.2 charges0201 :=
  (ratedR0201_1.entry 73786976294838214787)

theorem billed0201 : Charged [(spinForms[201]?.getD (0,[],[]))] 1 (book charges0201) :=
  Priced.checked prices0201 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0202 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEtYAAAAB"
theorem input0202_ok : Encoded (spinForms[202]?.getD (0,[],[])).2.2 32 input0202 :=
  encoded (by decide +kernel)

noncomputable def yR0202_1 : ℕ := hcDyad 0 32 0 14665559606565670982682528448512 input0202
theorem ratedR0202_1 : Rated (spinForms[202]?.getD (0,[],[])).1 (spinForms[202]?.getD (0,[],[])).2.2 (1) yR0202_1 :=
  rated (d := 0) (m := -14665559606565670982682528448512) input0202_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0202 : List Charge := [
    ((73786976294838214787,1),yR0202_1)]
theorem prices0202 : Priced (spinForms[202]?.getD (0,[],[])).1 (spinForms[202]?.getD (0,[],[])).2.2 charges0202 :=
  (ratedR0202_1.entry 73786976294838214787)

theorem billed0202 : Charged [(spinForms[202]?.getD (0,[],[]))] 1 (book charges0202) :=
  Priced.checked prices0202 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0203 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAElgAAAAB"
theorem input0203_ok : Encoded (spinForms[203]?.getD (0,[],[])).2.2 32 input0203 :=
  encoded (by decide +kernel)

noncomputable def yR0203_1 : ℕ := hcDyad 0 32 0 9695068008780928948853571671382 input0203
theorem ratedR0203_1 : Rated (spinForms[203]?.getD (0,[],[])).1 (spinForms[203]?.getD (0,[],[])).2.2 (1) yR0203_1 :=
  rated (d := 0) (m := -9695068008780928948853571671382) input0203_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0203 : List Charge := [
    ((73786976294838214787,1),yR0203_1)]
theorem prices0203 : Priced (spinForms[203]?.getD (0,[],[])).1 (spinForms[203]?.getD (0,[],[])).2.2 charges0203 :=
  (ratedR0203_1.entry 73786976294838214787)

theorem billed0203 : Charged [(spinForms[203]?.getD (0,[],[]))] 1 (book charges0203) :=
  Priced.checked prices0203 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0204 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEdoAAAAB"
theorem input0204_ok : Encoded (spinForms[204]?.getD (0,[],[])).2.2 32 input0204 :=
  encoded (by decide +kernel)

noncomputable def yR0204_1 : ℕ := hcDyad 0 32 0 5465847775234237844166428764843 input0204
theorem ratedR0204_1 : Rated (spinForms[204]?.getD (0,[],[])).1 (spinForms[204]?.getD (0,[],[])).2.2 (1) yR0204_1 :=
  rated (d := 0) (m := -5465847775234237844166428764843) input0204_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0204 : List Charge := [
    ((73786976294838214787,1),yR0204_1)]
theorem prices0204 : Priced (spinForms[204]?.getD (0,[],[])).1 (spinForms[204]?.getD (0,[],[])).2.2 charges0204 :=
  (ratedR0204_1.entry 73786976294838214787)

theorem billed0204 : Charged [(spinForms[204]?.getD (0,[],[]))] 1 (book charges0204) :=
  Priced.checked prices0204 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0205 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVwAAAAB"
theorem input0205_ok : Encoded (spinForms[205]?.getD (0,[],[])).2.2 32 input0205 :=
  encoded (by decide +kernel)

noncomputable def yR0205_1 : ℕ := hcDyad 0 32 0 4703344700729533298832731100502 input0205
theorem ratedR0205_1 : Rated (spinForms[205]?.getD (0,[],[])).1 (spinForms[205]?.getD (0,[],[])).2.2 (1) yR0205_1 :=
  rated (d := 0) (m := -4703344700729533298832731100502) input0205_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0205 : List Charge := [
    ((73786976294838214787,1),yR0205_1)]
theorem prices0205 : Priced (spinForms[205]?.getD (0,[],[])).1 (spinForms[205]?.getD (0,[],[])).2.2 charges0205 :=
  (ratedR0205_1.entry 73786976294838214787)

theorem billed0205 : Charged [(spinForms[205]?.getD (0,[],[]))] 1 (book charges0205) :=
  Priced.checked prices0205 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0206 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEN4AAAAB"
theorem input0206_ok : Encoded (spinForms[206]?.getD (0,[],[])).2.2 32 input0206 :=
  encoded (by decide +kernel)

noncomputable def yR0206_1 : ℕ := hcDyad 0 32 0 2302471785642465311304336102742 input0206
theorem ratedR0206_1 : Rated (spinForms[206]?.getD (0,[],[])).1 (spinForms[206]?.getD (0,[],[])).2.2 (1) yR0206_1 :=
  rated (d := 0) (m := -2302471785642465311304336102742) input0206_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0206 : List Charge := [
    ((73786976294838214787,1),yR0206_1)]
theorem prices0206 : Priced (spinForms[206]?.getD (0,[],[])).1 (spinForms[206]?.getD (0,[],[])).2.2 charges0206 :=
  (ratedR0206_1.entry 73786976294838214787)

theorem billed0206 : Charged [(spinForms[206]?.getD (0,[],[]))] 1 (book charges0206) :=
  Priced.checked prices0206 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0207 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEGAAAAAB"
theorem input0207_ok : Encoded (spinForms[207]?.getD (0,[],[])).2.2 32 input0207 :=
  encoded (by decide +kernel)

noncomputable def yR0207_1 : ℕ := hcDyad 0 32 0 2015657967710036944399019 input0207
theorem ratedR0207_1 : Rated (spinForms[207]?.getD (0,[],[])).1 (spinForms[207]?.getD (0,[],[])).2.2 (1) yR0207_1 :=
  rated (d := 0) (m := -2015657967710036944399019) input0207_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0207 : List Charge := [
    ((73786976294838214787,1),yR0207_1)]
theorem prices0207 : Priced (spinForms[207]?.getD (0,[],[])).1 (spinForms[207]?.getD (0,[],[])).2.2 charges0207 :=
  (ratedR0207_1.entry 73786976294838214787)

theorem billed0207 : Charged [(spinForms[207]?.getD (0,[],[]))] 1 (book charges0207) :=
  Priced.checked prices0207 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0207

end Honeycomb.Pencil.Product
