module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0096 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENEAAAAB"
theorem input0096_ok : Encoded (spinForms[96]?.getD (0,[],[])).2.2 32 input0096 :=
  encoded (by decide +kernel)

noncomputable def yR0096_1 : ℕ := hcDyad 0 32 0 167993706860536598581168099207851 input0096
theorem ratedR0096_1 : Rated (spinForms[96]?.getD (0,[],[])).1 (spinForms[96]?.getD (0,[],[])).2.2 (1) yR0096_1 :=
  rated (d := 0) (m := -167993706860536598581168099207851) input0096_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0096 : List Charge := [
    ((73786976294838214787,1),yR0096_1)]
theorem prices0096 : Priced (spinForms[96]?.getD (0,[],[])).1 (spinForms[96]?.getD (0,[],[])).2.2 charges0096 :=
  (ratedR0096_1.entry 73786976294838214787)

theorem billed0096 : Charged [(spinForms[96]?.getD (0,[],[]))] 1 (book charges0096) :=
  Priced.checked prices0096 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0097 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFMAAAAB"
theorem input0097_ok : Encoded (spinForms[97]?.getD (0,[],[])).2.2 32 input0097 :=
  encoded (by decide +kernel)

noncomputable def yR0097_1 : ℕ := hcDyad 0 32 0 73412032372172231060437055045632 input0097
theorem ratedR0097_1 : Rated (spinForms[97]?.getD (0,[],[])).1 (spinForms[97]?.getD (0,[],[])).2.2 (1) yR0097_1 :=
  rated (d := 0) (m := -73412032372172231060437055045632) input0097_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0097 : List Charge := [
    ((73786976294838214787,1),yR0097_1)]
theorem prices0097 : Priced (spinForms[97]?.getD (0,[],[])).1 (spinForms[97]?.getD (0,[],[])).2.2 charges0097 :=
  (ratedR0097_1.entry 73786976294838214787)

theorem billed0097 : Charged [(spinForms[97]?.getD (0,[],[]))] 1 (book charges0097) :=
  Priced.checked prices0097 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0098 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEkwAAAAB"
theorem input0098_ok : Encoded (spinForms[98]?.getD (0,[],[])).2.2 32 input0098 :=
  encoded (by decide +kernel)

noncomputable def yR0098_1 : ℕ := hcDyad 0 32 0 56835941919067628563991916533078 input0098
theorem ratedR0098_1 : Rated (spinForms[98]?.getD (0,[],[])).1 (spinForms[98]?.getD (0,[],[])).2.2 (1) yR0098_1 :=
  rated (d := 0) (m := -56835941919067628563991916533078) input0098_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0098 : List Charge := [
    ((73786976294838214787,1),yR0098_1)]
theorem prices0098 : Priced (spinForms[98]?.getD (0,[],[])).1 (spinForms[98]?.getD (0,[],[])).2.2 charges0098 :=
  (ratedR0098_1.entry 73786976294838214787)

theorem billed0098 : Charged [(spinForms[98]?.getD (0,[],[]))] 1 (book charges0098) :=
  Priced.checked prices0098 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0099 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEc4AAAAB"
theorem input0099_ok : Encoded (spinForms[99]?.getD (0,[],[])).2.2 32 input0099 :=
  encoded (by decide +kernel)

noncomputable def yR0099_1 : ℕ := hcDyad 0 32 0 129362870225202999925122128674816 input0099
theorem ratedR0099_1 : Rated (spinForms[99]?.getD (0,[],[])).1 (spinForms[99]?.getD (0,[],[])).2.2 (1) yR0099_1 :=
  rated (d := 0) (m := -129362870225202999925122128674816) input0099_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0099 : List Charge := [
    ((73786976294838214787,1),yR0099_1)]
theorem prices0099 : Priced (spinForms[99]?.getD (0,[],[])).1 (spinForms[99]?.getD (0,[],[])).2.2 charges0099 :=
  (ratedR0099_1.entry 73786976294838214787)

theorem billed0099 : Charged [(spinForms[99]?.getD (0,[],[]))] 1 (book charges0099) :=
  Priced.checked prices0099 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0100 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVAAAAAB"
theorem input0100_ok : Encoded (spinForms[100]?.getD (0,[],[])).2.2 32 input0100 :=
  encoded (by decide +kernel)

noncomputable def yR0100_1 : ℕ := hcDyad 0 32 0 67505937978928356309882805507414 input0100
theorem ratedR0100_1 : Rated (spinForms[100]?.getD (0,[],[])).1 (spinForms[100]?.getD (0,[],[])).2.2 (1) yR0100_1 :=
  rated (d := 0) (m := -67505937978928356309882805507414) input0100_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0100 : List Charge := [
    ((73786976294838214787,1),yR0100_1)]
theorem prices0100 : Priced (spinForms[100]?.getD (0,[],[])).1 (spinForms[100]?.getD (0,[],[])).2.2 charges0100 :=
  (ratedR0100_1.entry 73786976294838214787)

theorem billed0100 : Charged [(spinForms[100]?.getD (0,[],[]))] 1 (book charges0100) :=
  Priced.checked prices0100 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0101 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENIAAAAB"
theorem input0101_ok : Encoded (spinForms[101]?.getD (0,[],[])).2.2 32 input0101 :=
  encoded (by decide +kernel)

noncomputable def yR0101_1 : ℕ := hcDyad 0 32 0 85879574859914952926482102135467 input0101
theorem ratedR0101_1 : Rated (spinForms[101]?.getD (0,[],[])).1 (spinForms[101]?.getD (0,[],[])).2.2 (1) yR0101_1 :=
  rated (d := 0) (m := -85879574859914952926482102135467) input0101_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0101 : List Charge := [
    ((73786976294838214787,1),yR0101_1)]
theorem prices0101 : Priced (spinForms[101]?.getD (0,[],[])).1 (spinForms[101]?.getD (0,[],[])).2.2 charges0101 :=
  (ratedR0101_1.entry 73786976294838214787)

theorem billed0101 : Charged [(spinForms[101]?.getD (0,[],[]))] 1 (book charges0101) :=
  Priced.checked prices0101 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0102 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFQAAAAB"
theorem input0102_ok : Encoded (spinForms[102]?.getD (0,[],[])).2.2 32 input0102 :=
  encoded (by decide +kernel)

noncomputable def yR0102_1 : ℕ := hcDyad 0 32 0 73069511609471344901999771866454 input0102
theorem ratedR0102_1 : Rated (spinForms[102]?.getD (0,[],[])).1 (spinForms[102]?.getD (0,[],[])).2.2 (1) yR0102_1 :=
  rated (d := 0) (m := -73069511609471344901999771866454) input0102_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0102 : List Charge := [
    ((73786976294838214787,1),yR0102_1)]
theorem prices0102 : Priced (spinForms[102]?.getD (0,[],[])).1 (spinForms[102]?.getD (0,[],[])).2.2 charges0102 :=
  (ratedR0102_1.entry 73786976294838214787)

theorem billed0102 : Charged [(spinForms[102]?.getD (0,[],[]))] 1 (book charges0102) :=
  Priced.checked prices0102 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0103 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD9YAAAAB"
theorem input0103_ok : Encoded (spinForms[103]?.getD (0,[],[])).2.2 32 input0103 :=
  encoded (by decide +kernel)

noncomputable def yR0103_1 : ℕ := hcDyad 0 32 0 61074210474258084326554872403286 input0103
theorem ratedR0103_1 : Rated (spinForms[103]?.getD (0,[],[])).1 (spinForms[103]?.getD (0,[],[])).2.2 (1) yR0103_1 :=
  rated (d := 0) (m := -61074210474258084326554872403286) input0103_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0103 : List Charge := [
    ((73786976294838214787,1),yR0103_1)]
theorem prices0103 : Priced (spinForms[103]?.getD (0,[],[])).1 (spinForms[103]?.getD (0,[],[])).2.2 charges0103 :=
  (ratedR0103_1.entry 73786976294838214787)

theorem billed0103 : Charged [(spinForms[103]?.getD (0,[],[]))] 1 (book charges0103) :=
  Priced.checked prices0103 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0104 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD1gAAAAB"
theorem input0104_ok : Encoded (spinForms[104]?.getD (0,[],[])).2.2 32 input0104 :=
  encoded (by decide +kernel)

noncomputable def yR0104_1 : ℕ := hcDyad 0 32 0 26452284759422791890174151928491 input0104
theorem ratedR0104_1 : Rated (spinForms[104]?.getD (0,[],[])).1 (spinForms[104]?.getD (0,[],[])).2.2 (1) yR0104_1 :=
  rated (d := 0) (m := -26452284759422791890174151928491) input0104_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0104 : List Charge := [
    ((73786976294838214787,1),yR0104_1)]
theorem prices0104 : Priced (spinForms[104]?.getD (0,[],[])).1 (spinForms[104]?.getD (0,[],[])).2.2 charges0104 :=
  (ratedR0104_1.entry 73786976294838214787)

theorem billed0104 : Charged [(spinForms[104]?.getD (0,[],[]))] 1 (book charges0104) :=
  Priced.checked prices0104 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0105 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADtoAAAAB"
theorem input0105_ok : Encoded (spinForms[105]?.getD (0,[],[])).2.2 32 input0105 :=
  encoded (by decide +kernel)

noncomputable def yR0105_1 : ℕ := hcDyad 0 32 0 32479315424961249527827598934016 input0105
theorem ratedR0105_1 : Rated (spinForms[105]?.getD (0,[],[])).1 (spinForms[105]?.getD (0,[],[])).2.2 (1) yR0105_1 :=
  rated (d := 0) (m := -32479315424961249527827598934016) input0105_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0105 : List Charge := [
    ((73786976294838214787,1),yR0105_1)]
theorem prices0105 : Priced (spinForms[105]?.getD (0,[],[])).1 (spinForms[105]?.getD (0,[],[])).2.2 charges0105 :=
  (ratedR0105_1.entry 73786976294838214787)

theorem billed0105 : Charged [(spinForms[105]?.getD (0,[],[]))] 1 (book charges0105) :=
  Priced.checked prices0105 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0106 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADlwAAAAB"
theorem input0106_ok : Encoded (spinForms[106]?.getD (0,[],[])).2.2 32 input0106 :=
  encoded (by decide +kernel)

noncomputable def yR0106_1 : ℕ := hcDyad 0 32 0 19868305244621026428883255514454 input0106
theorem ratedR0106_1 : Rated (spinForms[106]?.getD (0,[],[])).1 (spinForms[106]?.getD (0,[],[])).2.2 (1) yR0106_1 :=
  rated (d := 0) (m := -19868305244621026428883255514454) input0106_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0106 : List Charge := [
    ((73786976294838214787,1),yR0106_1)]
theorem prices0106 : Priced (spinForms[106]?.getD (0,[],[])).1 (spinForms[106]?.getD (0,[],[])).2.2 charges0106 :=
  (ratedR0106_1.entry 73786976294838214787)

theorem billed0106 : Charged [(spinForms[106]?.getD (0,[],[]))] 1 (book charges0106) :=
  Priced.checked prices0106 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0107 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADd4AAAAB"
theorem input0107_ok : Encoded (spinForms[107]?.getD (0,[],[])).2.2 32 input0107 :=
  encoded (by decide +kernel)

noncomputable def yR0107_1 : ℕ := hcDyad 0 32 0 43104345378168050463849058402304 input0107
theorem ratedR0107_1 : Rated (spinForms[107]?.getD (0,[],[])).1 (spinForms[107]?.getD (0,[],[])).2.2 (1) yR0107_1 :=
  rated (d := 0) (m := -43104345378168050463849058402304) input0107_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0107 : List Charge := [
    ((73786976294838214787,1),yR0107_1)]
theorem prices0107 : Priced (spinForms[107]?.getD (0,[],[])).1 (spinForms[107]?.getD (0,[],[])).2.2 charges0107 :=
  (ratedR0107_1.entry 73786976294838214787)

theorem billed0107 : Charged [(spinForms[107]?.getD (0,[],[]))] 1 (book charges0107) :=
  Priced.checked prices0107 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0108 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADWAAAAAB"
theorem input0108_ok : Encoded (spinForms[108]?.getD (0,[],[])).2.2 32 input0108 :=
  encoded (by decide +kernel)

noncomputable def yR0108_1 : ℕ := hcDyad 0 32 0 14977192263196708513598342343339 input0108
theorem ratedR0108_1 : Rated (spinForms[108]?.getD (0,[],[])).1 (spinForms[108]?.getD (0,[],[])).2.2 (1) yR0108_1 :=
  rated (d := 0) (m := -14977192263196708513598342343339) input0108_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0108 : List Charge := [
    ((73786976294838214787,1),yR0108_1)]
theorem prices0108 : Priced (spinForms[108]?.getD (0,[],[])).1 (spinForms[108]?.getD (0,[],[])).2.2 charges0108 :=
  (ratedR0108_1.entry 73786976294838214787)

theorem billed0108 : Charged [(spinForms[108]?.getD (0,[],[]))] 1 (book charges0108) :=
  Priced.checked prices0108 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0109 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEssAAAAB"
theorem input0109_ok : Encoded (spinForms[109]?.getD (0,[],[])).2.2 32 input0109 :=
  encoded (by decide +kernel)

noncomputable def yR0109_1 : ℕ := hcDyad 0 32 0 30582462009231045442636492745387 input0109
theorem ratedR0109_1 : Rated (spinForms[109]?.getD (0,[],[])).1 (spinForms[109]?.getD (0,[],[])).2.2 (1) yR0109_1 :=
  rated (d := 0) (m := -30582462009231045442636492745387) input0109_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0109 : List Charge := [
    ((73786976294838214787,1),yR0109_1)]
theorem prices0109 : Priced (spinForms[109]?.getD (0,[],[])).1 (spinForms[109]?.getD (0,[],[])).2.2 charges0109 :=
  (ratedR0109_1.entry 73786976294838214787)

theorem billed0109 : Charged [(spinForms[109]?.getD (0,[],[]))] 1 (book charges0109) :=
  Priced.checked prices0109 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0110 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEk0AAAAB"
theorem input0110_ok : Encoded (spinForms[110]?.getD (0,[],[])).2.2 32 input0110 :=
  encoded (by decide +kernel)

noncomputable def yR0110_1 : ℕ := hcDyad 0 32 0 167113656513747089524410220369238 input0110
theorem ratedR0110_1 : Rated (spinForms[110]?.getD (0,[],[])).1 (spinForms[110]?.getD (0,[],[])).2.2 (1) yR0110_1 :=
  rated (d := 0) (m := -167113656513747089524410220369238) input0110_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0110 : List Charge := [
    ((73786976294838214787,1),yR0110_1)]
theorem prices0110 : Priced (spinForms[110]?.getD (0,[],[])).1 (spinForms[110]?.getD (0,[],[])).2.2 charges0110 :=
  (ratedR0110_1.entry 73786976294838214787)

theorem billed0110 : Charged [(spinForms[110]?.getD (0,[],[]))] 1 (book charges0110) :=
  Priced.checked prices0110 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0111 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEc8AAAAB"
theorem input0111_ok : Encoded (spinForms[111]?.getD (0,[],[])).2.2 32 input0111 :=
  encoded (by decide +kernel)

noncomputable def yR0111_1 : ℕ := hcDyad 0 32 0 173040042101124196518766268033707 input0111
theorem ratedR0111_1 : Rated (spinForms[111]?.getD (0,[],[])).1 (spinForms[111]?.getD (0,[],[])).2.2 (1) yR0111_1 :=
  rated (d := 0) (m := -173040042101124196518766268033707) input0111_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0111 : List Charge := [
    ((73786976294838214787,1),yR0111_1)]
theorem prices0111 : Priced (spinForms[111]?.getD (0,[],[])).1 (spinForms[111]?.getD (0,[],[])).2.2 charges0111 :=
  (ratedR0111_1.entry 73786976294838214787)

theorem billed0111 : Charged [(spinForms[111]?.getD (0,[],[]))] 1 (book charges0111) :=
  Priced.checked prices0111 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0111

end Honeycomb.Pencil.Product
