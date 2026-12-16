module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0016 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEMYAAAAB"
theorem input0016_ok : Encoded (spinForms[16]?.getD (0,[],[])).2.2 32 input0016 :=
  encoded (by decide +kernel)

noncomputable def yR0016_1 : ℕ := hcDyad 0 32 88537595351668630013198225200469 0 input0016
theorem ratedR0016_1 : Rated (spinForms[16]?.getD (0,[],[])).1 (spinForms[16]?.getD (0,[],[])).2.2 (1) yR0016_1 :=
  rated (d := 0) (m := 88537595351668630013198225200469) input0016_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0016 : List Charge := [
    ((73786976294838214787,1),yR0016_1)]
theorem prices0016 : Priced (spinForms[16]?.getD (0,[],[])).1 (spinForms[16]?.getD (0,[],[])).2.2 charges0016 :=
  (ratedR0016_1.entry 73786976294838214787)

theorem billed0016 : Charged [(spinForms[16]?.getD (0,[],[]))] 1 (book charges0016) :=
  Priced.checked prices0016 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0017 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEgAAAAB"
theorem input0017_ok : Encoded (spinForms[17]?.getD (0,[],[])).2.2 32 input0017 :=
  encoded (by decide +kernel)

noncomputable def yR0017_1 : ℕ := hcDyad 0 32 0 54099026975506066838430024728576 input0017
theorem ratedR0017_1 : Rated (spinForms[17]?.getD (0,[],[])).1 (spinForms[17]?.getD (0,[],[])).2.2 (1) yR0017_1 :=
  rated (d := 0) (m := -54099026975506066838430024728576) input0017_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0017 : List Charge := [
    ((73786976294838214787,1),yR0017_1)]
theorem prices0017 : Priced (spinForms[17]?.getD (0,[],[])).1 (spinForms[17]?.getD (0,[],[])).2.2 charges0017 :=
  (ratedR0017_1.entry 73786976294838214787)

theorem billed0017 : Charged [(spinForms[17]?.getD (0,[],[]))] 1 (book charges0017) :=
  Priced.checked prices0017 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0018 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD8oAAAAB"
theorem input0018_ok : Encoded (spinForms[18]?.getD (0,[],[])).2.2 32 input0018 :=
  encoded (by decide +kernel)

noncomputable def yR0018_1 : ℕ := hcDyad 0 32 0 34676618974572762521752833447254 input0018
theorem ratedR0018_1 : Rated (spinForms[18]?.getD (0,[],[])).1 (spinForms[18]?.getD (0,[],[])).2.2 (1) yR0018_1 :=
  rated (d := 0) (m := -34676618974572762521752833447254) input0018_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0018 : List Charge := [
    ((73786976294838214787,1),yR0018_1)]
theorem prices0018 : Priced (spinForms[18]?.getD (0,[],[])).1 (spinForms[18]?.getD (0,[],[])).2.2 charges0018 :=
  (ratedR0018_1.entry 73786976294838214787)

theorem billed0018 : Charged [(spinForms[18]?.getD (0,[],[]))] 1 (book charges0018) :=
  Priced.checked prices0018 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0019 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD0wAAAAB"
theorem input0019_ok : Encoded (spinForms[19]?.getD (0,[],[])).2.2 32 input0019 :=
  encoded (by decide +kernel)

noncomputable def yR0019_1 : ℕ := hcDyad 0 32 0 450571778167883701369454286166 input0019
theorem ratedR0019_1 : Rated (spinForms[19]?.getD (0,[],[])).1 (spinForms[19]?.getD (0,[],[])).2.2 (1) yR0019_1 :=
  rated (d := 0) (m := -450571778167883701369454286166) input0019_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0019 : List Charge := [
    ((73786976294838214787,1),yR0019_1)]
theorem prices0019 : Priced (spinForms[19]?.getD (0,[],[])).1 (spinForms[19]?.getD (0,[],[])).2.2 charges0019 :=
  (ratedR0019_1.entry 73786976294838214787)

theorem billed0019 : Charged [(spinForms[19]?.getD (0,[],[]))] 1 (book charges0019) :=
  Priced.checked prices0019 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0020 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADs4AAAAB"
theorem input0020_ok : Encoded (spinForms[20]?.getD (0,[],[])).2.2 32 input0020 :=
  encoded (by decide +kernel)

noncomputable def yR0020_1 : ℕ := hcDyad 0 32 0 178360440820354959480927681511424 input0020
theorem ratedR0020_1 : Rated (spinForms[20]?.getD (0,[],[])).1 (spinForms[20]?.getD (0,[],[])).2.2 (1) yR0020_1 :=
  rated (d := 0) (m := -178360440820354959480927681511424) input0020_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0020 : List Charge := [
    ((73786976294838214787,1),yR0020_1)]
theorem prices0020 : Priced (spinForms[20]?.getD (0,[],[])).1 (spinForms[20]?.getD (0,[],[])).2.2 charges0020 :=
  (ratedR0020_1.entry 73786976294838214787)

theorem billed0020 : Charged [(spinForms[20]?.getD (0,[],[]))] 1 (book charges0020) :=
  Priced.checked prices0020 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0021 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADlAAAAAB"
theorem input0021_ok : Encoded (spinForms[21]?.getD (0,[],[])).2.2 32 input0021 :=
  encoded (by decide +kernel)

noncomputable def yR0021_1 : ℕ := hcDyad 0 32 0 59929077329214889961983941716651 input0021
theorem ratedR0021_1 : Rated (spinForms[21]?.getD (0,[],[])).1 (spinForms[21]?.getD (0,[],[])).2.2 (1) yR0021_1 :=
  rated (d := 0) (m := -59929077329214889961983941716651) input0021_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0021 : List Charge := [
    ((73786976294838214787,1),yR0021_1)]
theorem prices0021 : Priced (spinForms[21]?.getD (0,[],[])).1 (spinForms[21]?.getD (0,[],[])).2.2 charges0021 :=
  (ratedR0021_1.entry 73786976294838214787)

theorem billed0021 : Charged [(spinForms[21]?.getD (0,[],[]))] 1 (book charges0021) :=
  Priced.checked prices0021 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0022 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEUUAAAAB"
theorem input0022_ok : Encoded (spinForms[22]?.getD (0,[],[])).2.2 32 input0022 :=
  encoded (by decide +kernel)

noncomputable def yR0022_1 : ℕ := hcDyad 0 32 12662941927932108620560617264469 0 input0022
theorem ratedR0022_1 : Rated (spinForms[22]?.getD (0,[],[])).1 (spinForms[22]?.getD (0,[],[])).2.2 (1) yR0022_1 :=
  rated (d := 0) (m := 12662941927932108620560617264469) input0022_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0022 : List Charge := [
    ((73786976294838214787,1),yR0022_1)]
theorem prices0022 : Priced (spinForms[22]?.getD (0,[],[])).1 (spinForms[22]?.getD (0,[],[])).2.2 charges0022 :=
  (ratedR0022_1.entry 73786976294838214787)

theorem billed0022 : Charged [(spinForms[22]?.getD (0,[],[]))] 1 (book charges0022) :=
  Priced.checked prices0022 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0023 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEMcAAAAB"
theorem input0023_ok : Encoded (spinForms[23]?.getD (0,[],[])).2.2 32 input0023 :=
  encoded (by decide +kernel)

noncomputable def yR0023_1 : ℕ := hcDyad 0 32 0 142202855608953654777095165487787 input0023
theorem ratedR0023_1 : Rated (spinForms[23]?.getD (0,[],[])).1 (spinForms[23]?.getD (0,[],[])).2.2 (1) yR0023_1 :=
  rated (d := 0) (m := -142202855608953654777095165487787) input0023_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0023 : List Charge := [
    ((73786976294838214787,1),yR0023_1)]
theorem prices0023 : Priced (spinForms[23]?.getD (0,[],[])).1 (spinForms[23]?.getD (0,[],[])).2.2 charges0023 :=
  (ratedR0023_1.entry 73786976294838214787)

theorem billed0023 : Charged [(spinForms[23]?.getD (0,[],[]))] 1 (book charges0023) :=
  Priced.checked prices0023 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0024 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEkAAAAB"
theorem input0024_ok : Encoded (spinForms[24]?.getD (0,[],[])).2.2 32 input0024 :=
  encoded (by decide +kernel)

noncomputable def yR0024_1 : ℕ := hcDyad 0 32 0 56349529637172698672892545247915 input0024
theorem ratedR0024_1 : Rated (spinForms[24]?.getD (0,[],[])).1 (spinForms[24]?.getD (0,[],[])).2.2 (1) yR0024_1 :=
  rated (d := 0) (m := -56349529637172698672892545247915) input0024_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0024 : List Charge := [
    ((73786976294838214787,1),yR0024_1)]
theorem prices0024 : Priced (spinForms[24]?.getD (0,[],[])).1 (spinForms[24]?.getD (0,[],[])).2.2 charges0024 :=
  (ratedR0024_1.entry 73786976294838214787)

theorem billed0024 : Charged [(spinForms[24]?.getD (0,[],[]))] 1 (book charges0024) :=
  Priced.checked prices0024 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0025 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEUYAAAAB"
theorem input0025_ok : Encoded (spinForms[25]?.getD (0,[],[])).2.2 32 input0025 :=
  encoded (by decide +kernel)

noncomputable def yR0025_1 : ℕ := hcDyad 0 32 0 27954322964924675199340379460950 input0025
theorem ratedR0025_1 : Rated (spinForms[25]?.getD (0,[],[])).1 (spinForms[25]?.getD (0,[],[])).2.2 (1) yR0025_1 :=
  rated (d := 0) (m := -27954322964924675199340379460950) input0025_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0025 : List Charge := [
    ((73786976294838214787,1),yR0025_1)]
theorem prices0025 : Priced (spinForms[25]?.getD (0,[],[])).1 (spinForms[25]?.getD (0,[],[])).2.2 charges0025 :=
  (ratedR0025_1.entry 73786976294838214787)

theorem billed0025 : Charged [(spinForms[25]?.getD (0,[],[]))] 1 (book charges0025) :=
  Priced.checked prices0025 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0026 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEMgAAAAB"
theorem input0026_ok : Encoded (spinForms[26]?.getD (0,[],[])).2.2 32 input0026 :=
  encoded (by decide +kernel)

noncomputable def yR0026_1 : ℕ := hcDyad 0 32 0 54960301365553348619502660616192 input0026
theorem ratedR0026_1 : Rated (spinForms[26]?.getD (0,[],[])).1 (spinForms[26]?.getD (0,[],[])).2.2 (1) yR0026_1 :=
  rated (d := 0) (m := -54960301365553348619502660616192) input0026_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0026 : List Charge := [
    ((73786976294838214787,1),yR0026_1)]
theorem prices0026 : Priced (spinForms[26]?.getD (0,[],[])).1 (spinForms[26]?.getD (0,[],[])).2.2 charges0026 :=
  (ratedR0026_1.entry 73786976294838214787)

theorem billed0026 : Charged [(spinForms[26]?.getD (0,[],[]))] 1 (book charges0026) :=
  Priced.checked prices0026 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0027 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEoAAAAB"
theorem input0027_ok : Encoded (spinForms[27]?.getD (0,[],[])).2.2 32 input0027 :=
  encoded (by decide +kernel)

noncomputable def yR0027_1 : ℕ := hcDyad 0 32 0 60653731516528150931240400541014 input0027
theorem ratedR0027_1 : Rated (spinForms[27]?.getD (0,[],[])).1 (spinForms[27]?.getD (0,[],[])).2.2 (1) yR0027_1 :=
  rated (d := 0) (m := -60653731516528150931240400541014) input0027_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0027 : List Charge := [
    ((73786976294838214787,1),yR0027_1)]
theorem prices0027 : Priced (spinForms[27]?.getD (0,[],[])).1 (spinForms[27]?.getD (0,[],[])).2.2 charges0027 :=
  (ratedR0027_1.entry 73786976294838214787)

theorem billed0027 : Charged [(spinForms[27]?.getD (0,[],[]))] 1 (book charges0027) :=
  Priced.checked prices0027 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0028 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD8wAAAAB"
theorem input0028_ok : Encoded (spinForms[28]?.getD (0,[],[])).2.2 32 input0028 :=
  encoded (by decide +kernel)

noncomputable def yR0028_1 : ℕ := hcDyad 0 32 0 16140180796697829736827528587947 input0028
theorem ratedR0028_1 : Rated (spinForms[28]?.getD (0,[],[])).1 (spinForms[28]?.getD (0,[],[])).2.2 (1) yR0028_1 :=
  rated (d := 0) (m := -16140180796697829736827528587947) input0028_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0028 : List Charge := [
    ((73786976294838214787,1),yR0028_1)]
theorem prices0028 : Priced (spinForms[28]?.getD (0,[],[])).1 (spinForms[28]?.getD (0,[],[])).2.2 charges0028 :=
  (ratedR0028_1.entry 73786976294838214787)

theorem billed0028 : Charged [(spinForms[28]?.getD (0,[],[]))] 1 (book charges0028) :=
  Priced.checked prices0028 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0029 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD04AAAAB"
theorem input0029_ok : Encoded (spinForms[29]?.getD (0,[],[])).2.2 32 input0029 :=
  encoded (by decide +kernel)

noncomputable def yR0029_1 : ℕ := hcDyad 0 32 0 80042860549375193717841759393110 input0029
theorem ratedR0029_1 : Rated (spinForms[29]?.getD (0,[],[])).1 (spinForms[29]?.getD (0,[],[])).2.2 (1) yR0029_1 :=
  rated (d := 0) (m := -80042860549375193717841759393110) input0029_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0029 : List Charge := [
    ((73786976294838214787,1),yR0029_1)]
theorem prices0029 : Priced (spinForms[29]?.getD (0,[],[])).1 (spinForms[29]?.getD (0,[],[])).2.2 charges0029 :=
  (ratedR0029_1.entry 73786976294838214787)

theorem billed0029 : Charged [(spinForms[29]?.getD (0,[],[]))] 1 (book charges0029) :=
  Priced.checked prices0029 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0030 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADtAAAAAB"
theorem input0030_ok : Encoded (spinForms[30]?.getD (0,[],[])).2.2 32 input0030 :=
  encoded (by decide +kernel)

noncomputable def yR0030_1 : ℕ := hcDyad 0 32 0 153765501769855312912083966055766 input0030
theorem ratedR0030_1 : Rated (spinForms[30]?.getD (0,[],[])).1 (spinForms[30]?.getD (0,[],[])).2.2 (1) yR0030_1 :=
  rated (d := 0) (m := -153765501769855312912083966055766) input0030_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0030 : List Charge := [
    ((73786976294838214787,1),yR0030_1)]
theorem prices0030 : Priced (spinForms[30]?.getD (0,[],[])).1 (spinForms[30]?.getD (0,[],[])).2.2 charges0030 :=
  (ratedR0030_1.entry 73786976294838214787)

theorem billed0030 : Charged [(spinForms[30]?.getD (0,[],[]))] 1 (book charges0030) :=
  Priced.checked prices0030 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0031 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADlIAAAAB"
theorem input0031_ok : Encoded (spinForms[31]?.getD (0,[],[])).2.2 32 input0031 :=
  encoded (by decide +kernel)

noncomputable def yR0031_1 : ℕ := hcDyad 0 32 0 124228312586495153800822747998891 input0031
theorem ratedR0031_1 : Rated (spinForms[31]?.getD (0,[],[])).1 (spinForms[31]?.getD (0,[],[])).2.2 (1) yR0031_1 :=
  rated (d := 0) (m := -124228312586495153800822747998891) input0031_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0031 : List Charge := [
    ((73786976294838214787,1),yR0031_1)]
theorem prices0031 : Priced (spinForms[31]?.getD (0,[],[])).1 (spinForms[31]?.getD (0,[],[])).2.2 charges0031 :=
  (ratedR0031_1.entry 73786976294838214787)

theorem billed0031 : Charged [(spinForms[31]?.getD (0,[],[]))] 1 (book charges0031) :=
  Priced.checked prices0031 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0031

end Honeycomb.Pencil.Product
