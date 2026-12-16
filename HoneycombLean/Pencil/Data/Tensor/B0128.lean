module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0128 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEdEAAAAB"
theorem input0128_ok : Encoded (spinForms[128]?.getD (0,[],[])).2.2 32 input0128 :=
  encoded (by decide +kernel)

noncomputable def yR0128_1 : ℕ := hcDyad 0 32 0 89617942813635599379725502731606 input0128
theorem ratedR0128_1 : Rated (spinForms[128]?.getD (0,[],[])).1 (spinForms[128]?.getD (0,[],[])).2.2 (1) yR0128_1 :=
  rated (d := 0) (m := -89617942813635599379725502731606) input0128_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0128 : List Charge := [
    ((73786976294838214787,1),yR0128_1)]
theorem prices0128 : Priced (spinForms[128]?.getD (0,[],[])).1 (spinForms[128]?.getD (0,[],[])).2.2 charges0128 :=
  (ratedR0128_1.entry 73786976294838214787)

theorem billed0128 : Charged [(spinForms[128]?.getD (0,[],[]))] 1 (book charges0128) :=
  Priced.checked prices0128 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0129 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVMAAAAB"
theorem input0129_ok : Encoded (spinForms[129]?.getD (0,[],[])).2.2 32 input0129 :=
  encoded (by decide +kernel)

noncomputable def yR0129_1 : ℕ := hcDyad 0 32 0 112222685844044635210179469290155 input0129
theorem ratedR0129_1 : Rated (spinForms[129]?.getD (0,[],[])).1 (spinForms[129]?.getD (0,[],[])).2.2 (1) yR0129_1 :=
  rated (d := 0) (m := -112222685844044635210179469290155) input0129_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0129 : List Charge := [
    ((73786976294838214787,1),yR0129_1)]
theorem prices0129 : Priced (spinForms[129]?.getD (0,[],[])).1 (spinForms[129]?.getD (0,[],[])).2.2 charges0129 :=
  (ratedR0129_1.entry 73786976294838214787)

theorem billed0129 : Charged [(spinForms[129]?.getD (0,[],[]))] 1 (book charges0129) :=
  Priced.checked prices0129 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0130 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENUAAAAB"
theorem input0130_ok : Encoded (spinForms[130]?.getD (0,[],[])).2.2 32 input0130 :=
  encoded (by decide +kernel)

noncomputable def yR0130_1 : ℕ := hcDyad 0 32 0 78793336935439429996611020084566 input0130
theorem ratedR0130_1 : Rated (spinForms[130]?.getD (0,[],[])).1 (spinForms[130]?.getD (0,[],[])).2.2 (1) yR0130_1 :=
  rated (d := 0) (m := -78793336935439429996611020084566) input0130_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0130 : List Charge := [
    ((73786976294838214787,1),yR0130_1)]
theorem prices0130 : Priced (spinForms[130]?.getD (0,[],[])).1 (spinForms[130]?.getD (0,[],[])).2.2 charges0130 :=
  (ratedR0130_1.entry 73786976294838214787)

theorem billed0130 : Charged [(spinForms[130]?.getD (0,[],[]))] 1 (book charges0130) :=
  Priced.checked prices0130 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0131 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFcAAAAB"
theorem input0131_ok : Encoded (spinForms[131]?.getD (0,[],[])).2.2 32 input0131 :=
  encoded (by decide +kernel)

noncomputable def yR0131_1 : ℕ := hcDyad 0 32 0 33549438926061834366319713757867 input0131
theorem ratedR0131_1 : Rated (spinForms[131]?.getD (0,[],[])).1 (spinForms[131]?.getD (0,[],[])).2.2 (1) yR0131_1 :=
  rated (d := 0) (m := -33549438926061834366319713757867) input0131_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0131 : List Charge := [
    ((73786976294838214787,1),yR0131_1)]
theorem prices0131 : Priced (spinForms[131]?.getD (0,[],[])).1 (spinForms[131]?.getD (0,[],[])).2.2 charges0131 :=
  (ratedR0131_1.entry 73786976294838214787)

theorem billed0131 : Charged [(spinForms[131]?.getD (0,[],[]))] 1 (book charges0131) :=
  Priced.checked prices0131 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0132 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEs4AAAAB"
theorem input0132_ok : Encoded (spinForms[132]?.getD (0,[],[])).2.2 32 input0132 :=
  encoded (by decide +kernel)

noncomputable def yR0132_1 : ℕ := hcDyad 0 32 0 41733201153270584979525560434688 input0132
theorem ratedR0132_1 : Rated (spinForms[132]?.getD (0,[],[])).1 (spinForms[132]?.getD (0,[],[])).2.2 (1) yR0132_1 :=
  rated (d := 0) (m := -41733201153270584979525560434688) input0132_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0132 : List Charge := [
    ((73786976294838214787,1),yR0132_1)]
theorem prices0132 : Priced (spinForms[132]?.getD (0,[],[])).1 (spinForms[132]?.getD (0,[],[])).2.2 charges0132 :=
  (ratedR0132_1.entry 73786976294838214787)

theorem billed0132 : Charged [(spinForms[132]?.getD (0,[],[]))] 1 (book charges0132) :=
  Priced.checked prices0132 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0133 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAElAAAAAB"
theorem input0133_ok : Encoded (spinForms[133]?.getD (0,[],[])).2.2 32 input0133 :=
  encoded (by decide +kernel)

noncomputable def yR0133_1 : ℕ := hcDyad 0 32 0 22904746977555401175172198170624 input0133
theorem ratedR0133_1 : Rated (spinForms[133]?.getD (0,[],[])).1 (spinForms[133]?.getD (0,[],[])).2.2 (1) yR0133_1 :=
  rated (d := 0) (m := -22904746977555401175172198170624) input0133_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0133 : List Charge := [
    ((73786976294838214787,1),yR0133_1)]
theorem prices0133 : Priced (spinForms[133]?.getD (0,[],[])).1 (spinForms[133]?.getD (0,[],[])).2.2 charges0133 :=
  (ratedR0133_1.entry 73786976294838214787)

theorem billed0133 : Charged [(spinForms[133]?.getD (0,[],[]))] 1 (book charges0133) :=
  Priced.checked prices0133 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0134 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEdIAAAAB"
theorem input0134_ok : Encoded (spinForms[134]?.getD (0,[],[])).2.2 32 input0134 :=
  encoded (by decide +kernel)

noncomputable def yR0134_1 : ℕ := hcDyad 0 32 0 20877243487362044374121130754048 input0134
theorem ratedR0134_1 : Rated (spinForms[134]?.getD (0,[],[])).1 (spinForms[134]?.getD (0,[],[])).2.2 (1) yR0134_1 :=
  rated (d := 0) (m := -20877243487362044374121130754048) input0134_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0134 : List Charge := [
    ((73786976294838214787,1),yR0134_1)]
theorem prices0134 : Priced (spinForms[134]?.getD (0,[],[])).1 (spinForms[134]?.getD (0,[],[])).2.2 charges0134 :=
  (ratedR0134_1.entry 73786976294838214787)

theorem billed0134 : Charged [(spinForms[134]?.getD (0,[],[]))] 1 (book charges0134) :=
  Priced.checked prices0134 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0135 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVQAAAAB"
theorem input0135_ok : Encoded (spinForms[135]?.getD (0,[],[])).2.2 32 input0135 :=
  encoded (by decide +kernel)

noncomputable def yR0135_1 : ℕ := hcDyad 0 32 0 51769225063508840567470627837270 input0135
theorem ratedR0135_1 : Rated (spinForms[135]?.getD (0,[],[])).1 (spinForms[135]?.getD (0,[],[])).2.2 (1) yR0135_1 :=
  rated (d := 0) (m := -51769225063508840567470627837270) input0135_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0135 : List Charge := [
    ((73786976294838214787,1),yR0135_1)]
theorem prices0135 : Priced (spinForms[135]?.getD (0,[],[])).1 (spinForms[135]?.getD (0,[],[])).2.2 charges0135 :=
  (ratedR0135_1.entry 73786976294838214787)

theorem billed0135 : Charged [(spinForms[135]?.getD (0,[],[]))] 1 (book charges0135) :=
  Priced.checked prices0135 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0136 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENYAAAAB"
theorem input0136_ok : Encoded (spinForms[136]?.getD (0,[],[])).2.2 32 input0136 :=
  encoded (by decide +kernel)

noncomputable def yR0136_1 : ℕ := hcDyad 0 32 0 47293264932420424603663346608811 input0136
theorem ratedR0136_1 : Rated (spinForms[136]?.getD (0,[],[])).1 (spinForms[136]?.getD (0,[],[])).2.2 (1) yR0136_1 :=
  rated (d := 0) (m := -47293264932420424603663346608811) input0136_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0136 : List Charge := [
    ((73786976294838214787,1),yR0136_1)]
theorem prices0136 : Priced (spinForms[136]?.getD (0,[],[])).1 (spinForms[136]?.getD (0,[],[])).2.2 charges0136 :=
  (ratedR0136_1.entry 73786976294838214787)

theorem billed0136 : Charged [(spinForms[136]?.getD (0,[],[]))] 1 (book charges0136) :=
  Priced.checked prices0136 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0137 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEFgAAAAB"
theorem input0137_ok : Encoded (spinForms[137]?.getD (0,[],[])).2.2 32 input0137 :=
  encoded (by decide +kernel)

noncomputable def yR0137_1 : ℕ := hcDyad 0 32 0 33663710544548622011656389875030 input0137
theorem ratedR0137_1 : Rated (spinForms[137]?.getD (0,[],[])).1 (spinForms[137]?.getD (0,[],[])).2.2 (1) yR0137_1 :=
  rated (d := 0) (m := -33663710544548622011656389875030) input0137_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0137 : List Charge := [
    ((73786976294838214787,1),yR0137_1)]
theorem prices0137 : Priced (spinForms[137]?.getD (0,[],[])).1 (spinForms[137]?.getD (0,[],[])).2.2 charges0137 :=
  (ratedR0137_1.entry 73786976294838214787)

theorem billed0137 : Charged [(spinForms[137]?.getD (0,[],[]))] 1 (book charges0137) :=
  Priced.checked prices0137 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0138 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD9oAAAAB"
theorem input0138_ok : Encoded (spinForms[138]?.getD (0,[],[])).2.2 32 input0138 :=
  encoded (by decide +kernel)

noncomputable def yR0138_1 : ℕ := hcDyad 0 32 0 28602346749260050046396935787862 input0138
theorem ratedR0138_1 : Rated (spinForms[138]?.getD (0,[],[])).1 (spinForms[138]?.getD (0,[],[])).2.2 (1) yR0138_1 :=
  rated (d := 0) (m := -28602346749260050046396935787862) input0138_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0138 : List Charge := [
    ((73786976294838214787,1),yR0138_1)]
theorem prices0138 : Priced (spinForms[138]?.getD (0,[],[])).1 (spinForms[138]?.getD (0,[],[])).2.2 charges0138 :=
  (ratedR0138_1.entry 73786976294838214787)

theorem billed0138 : Charged [(spinForms[138]?.getD (0,[],[]))] 1 (book charges0138) :=
  Priced.checked prices0138 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0139 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD1wAAAAB"
theorem input0139_ok : Encoded (spinForms[139]?.getD (0,[],[])).2.2 32 input0139 :=
  encoded (by decide +kernel)

noncomputable def yR0139_1 : ℕ := hcDyad 0 32 0 20612787259442778914781156518571 input0139
theorem ratedR0139_1 : Rated (spinForms[139]?.getD (0,[],[])).1 (spinForms[139]?.getD (0,[],[])).2.2 (1) yR0139_1 :=
  rated (d := 0) (m := -20612787259442778914781156518571) input0139_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0139 : List Charge := [
    ((73786976294838214787,1),yR0139_1)]
theorem prices0139 : Priced (spinForms[139]?.getD (0,[],[])).1 (spinForms[139]?.getD (0,[],[])).2.2 charges0139 :=
  (ratedR0139_1.entry 73786976294838214787)

theorem billed0139 : Charged [(spinForms[139]?.getD (0,[],[]))] 1 (book charges0139) :=
  Priced.checked prices0139 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0140 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADt4AAAAB"
theorem input0140_ok : Encoded (spinForms[140]?.getD (0,[],[])).2.2 32 input0140 :=
  encoded (by decide +kernel)

noncomputable def yR0140_1 : ℕ := hcDyad 0 32 0 14100258576154404987478746682710 input0140
theorem ratedR0140_1 : Rated (spinForms[140]?.getD (0,[],[])).1 (spinForms[140]?.getD (0,[],[])).2.2 (1) yR0140_1 :=
  rated (d := 0) (m := -14100258576154404987478746682710) input0140_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0140 : List Charge := [
    ((73786976294838214787,1),yR0140_1)]
theorem prices0140 : Priced (spinForms[140]?.getD (0,[],[])).1 (spinForms[140]?.getD (0,[],[])).2.2 charges0140 :=
  (ratedR0140_1.entry 73786976294838214787)

theorem billed0140 : Charged [(spinForms[140]?.getD (0,[],[]))] 1 (book charges0140) :=
  Priced.checked prices0140 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0141 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADmAAAAAB"
theorem input0141_ok : Encoded (spinForms[141]?.getD (0,[],[])).2.2 32 input0141 :=
  encoded (by decide +kernel)

noncomputable def yR0141_1 : ℕ := hcDyad 0 32 0 12180891648690136740456483695275 input0141
theorem ratedR0141_1 : Rated (spinForms[141]?.getD (0,[],[])).1 (spinForms[141]?.getD (0,[],[])).2.2 (1) yR0141_1 :=
  rated (d := 0) (m := -12180891648690136740456483695275) input0141_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0141 : List Charge := [
    ((73786976294838214787,1),yR0141_1)]
theorem prices0141 : Priced (spinForms[141]?.getD (0,[],[])).1 (spinForms[141]?.getD (0,[],[])).2.2 charges0141 :=
  (ratedR0141_1.entry 73786976294838214787)

theorem billed0141 : Charged [(spinForms[141]?.getD (0,[],[]))] 1 (book charges0141) :=
  Priced.checked prices0141 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0142 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE00AAAAB"
theorem input0142_ok : Encoded (spinForms[142]?.getD (0,[],[])).2.2 32 input0142 :=
  encoded (by decide +kernel)

noncomputable def yR0142_1 : ℕ := hcDyad 0 32 0 100558930746946372172221115968171 input0142
theorem ratedR0142_1 : Rated (spinForms[142]?.getD (0,[],[])).1 (spinForms[142]?.getD (0,[],[])).2.2 (1) yR0142_1 :=
  rated (d := 0) (m := -100558930746946372172221115968171) input0142_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0142 : List Charge := [
    ((73786976294838214787,1),yR0142_1)]
theorem prices0142 : Priced (spinForms[142]?.getD (0,[],[])).1 (spinForms[142]?.getD (0,[],[])).2.2 charges0142 :=
  (ratedR0142_1.entry 73786976294838214787)

theorem billed0142 : Charged [(spinForms[142]?.getD (0,[],[]))] 1 (book charges0142) :=
  Priced.checked prices0142 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0143 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEs8AAAAB"
theorem input0143_ok : Encoded (spinForms[143]?.getD (0,[],[])).2.2 32 input0143 :=
  encoded (by decide +kernel)

noncomputable def yR0143_1 : ℕ := hcDyad 0 32 0 37993418446485516798104513631574 input0143
theorem ratedR0143_1 : Rated (spinForms[143]?.getD (0,[],[])).1 (spinForms[143]?.getD (0,[],[])).2.2 (1) yR0143_1 :=
  rated (d := 0) (m := -37993418446485516798104513631574) input0143_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0143 : List Charge := [
    ((73786976294838214787,1),yR0143_1)]
theorem prices0143 : Priced (spinForms[143]?.getD (0,[],[])).1 (spinForms[143]?.getD (0,[],[])).2.2 charges0143 :=
  (ratedR0143_1.entry 73786976294838214787)

theorem billed0143 : Charged [(spinForms[143]?.getD (0,[],[]))] 1 (book charges0143) :=
  Priced.checked prices0143 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0143

end Honeycomb.Pencil.Product
