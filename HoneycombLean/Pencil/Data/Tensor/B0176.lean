module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0176 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE1EAAAAB"
theorem input0176_ok : Encoded (spinForms[176]?.getD (0,[],[])).2.2 32 input0176 :=
  encoded (by decide +kernel)

noncomputable def yR0176_1 : ℕ := hcDyad 0 32 0 17010259233290303167657747502422 input0176
theorem ratedR0176_1 : Rated (spinForms[176]?.getD (0,[],[])).1 (spinForms[176]?.getD (0,[],[])).2.2 (1) yR0176_1 :=
  rated (d := 0) (m := -17010259233290303167657747502422) input0176_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0176 : List Charge := [
    ((73786976294838214787,1),yR0176_1)]
theorem prices0176 : Priced (spinForms[176]?.getD (0,[],[])).1 (spinForms[176]?.getD (0,[],[])).2.2 charges0176 :=
  (ratedR0176_1.entry 73786976294838214787)

theorem billed0176 : Charged [(spinForms[176]?.getD (0,[],[]))] 1 (book charges0176) :=
  Priced.checked prices0176 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0177 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEtMAAAAB"
theorem input0177_ok : Encoded (spinForms[177]?.getD (0,[],[])).2.2 32 input0177 :=
  encoded (by decide +kernel)

noncomputable def yR0177_1 : ℕ := hcDyad 0 32 14675891264751306931367221133312 0 input0177
theorem ratedR0177_1 : Rated (spinForms[177]?.getD (0,[],[])).1 (spinForms[177]?.getD (0,[],[])).2.2 (1) yR0177_1 :=
  rated (d := 0) (m := 14675891264751306931367221133312) input0177_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0177 : List Charge := [
    ((73786976294838214787,1),yR0177_1)]
theorem prices0177 : Priced (spinForms[177]?.getD (0,[],[])).1 (spinForms[177]?.getD (0,[],[])).2.2 charges0177 :=
  (ratedR0177_1.entry 73786976294838214787)

theorem billed0177 : Charged [(spinForms[177]?.getD (0,[],[]))] 1 (book charges0177) :=
  Priced.checked prices0177 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0178 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAElUAAAAB"
theorem input0178_ok : Encoded (spinForms[178]?.getD (0,[],[])).2.2 32 input0178 :=
  encoded (by decide +kernel)

noncomputable def yR0178_1 : ℕ := hcDyad 0 32 0 64797195359141266424914619574955 input0178
theorem ratedR0178_1 : Rated (spinForms[178]?.getD (0,[],[])).1 (spinForms[178]?.getD (0,[],[])).2.2 (1) yR0178_1 :=
  rated (d := 0) (m := -64797195359141266424914619574955) input0178_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0178 : List Charge := [
    ((73786976294838214787,1),yR0178_1)]
theorem prices0178 : Priced (spinForms[178]?.getD (0,[],[])).1 (spinForms[178]?.getD (0,[],[])).2.2 charges0178 :=
  (ratedR0178_1.entry 73786976294838214787)

theorem billed0178 : Charged [(spinForms[178]?.getD (0,[],[]))] 1 (book charges0178) :=
  Priced.checked prices0178 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0179 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEdcAAAAB"
theorem input0179_ok : Encoded (spinForms[179]?.getD (0,[],[])).2.2 32 input0179 :=
  encoded (by decide +kernel)

noncomputable def yR0179_1 : ℕ := hcDyad 0 32 0 35966596242934669243495506509824 input0179
theorem ratedR0179_1 : Rated (spinForms[179]?.getD (0,[],[])).1 (spinForms[179]?.getD (0,[],[])).2.2 (1) yR0179_1 :=
  rated (d := 0) (m := -35966596242934669243495506509824) input0179_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0179 : List Charge := [
    ((73786976294838214787,1),yR0179_1)]
theorem prices0179 : Priced (spinForms[179]?.getD (0,[],[])).1 (spinForms[179]?.getD (0,[],[])).2.2 charges0179 :=
  (ratedR0179_1.entry 73786976294838214787)

theorem billed0179 : Charged [(spinForms[179]?.getD (0,[],[]))] 1 (book charges0179) :=
  Priced.checked prices0179 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0180 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVkAAAAB"
theorem input0180_ok : Encoded (spinForms[180]?.getD (0,[],[])).2.2 32 input0180 :=
  encoded (by decide +kernel)

noncomputable def yR0180_1 : ℕ := hcDyad 0 32 0 24795505400937227328504711522987 input0180
theorem ratedR0180_1 : Rated (spinForms[180]?.getD (0,[],[])).1 (spinForms[180]?.getD (0,[],[])).2.2 (1) yR0180_1 :=
  rated (d := 0) (m := -24795505400937227328504711522987) input0180_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0180 : List Charge := [
    ((73786976294838214787,1),yR0180_1)]
theorem prices0180 : Priced (spinForms[180]?.getD (0,[],[])).1 (spinForms[180]?.getD (0,[],[])).2.2 charges0180 :=
  (ratedR0180_1.entry 73786976294838214787)

theorem billed0180 : Charged [(spinForms[180]?.getD (0,[],[]))] 1 (book charges0180) :=
  Priced.checked prices0180 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0181 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENsAAAAB"
theorem input0181_ok : Encoded (spinForms[181]?.getD (0,[],[])).2.2 32 input0181 :=
  encoded (by decide +kernel)

noncomputable def yR0181_1 : ℕ := hcDyad 0 32 0 17975721522117400670072755366571 input0181
theorem ratedR0181_1 : Rated (spinForms[181]?.getD (0,[],[])).1 (spinForms[181]?.getD (0,[],[])).2.2 (1) yR0181_1 :=
  rated (d := 0) (m := -17975721522117400670072755366571) input0181_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0181 : List Charge := [
    ((73786976294838214787,1),yR0181_1)]
theorem prices0181 : Priced (spinForms[181]?.getD (0,[],[])).1 (spinForms[181]?.getD (0,[],[])).2.2 charges0181 :=
  (ratedR0181_1.entry 73786976294838214787)

theorem billed0181 : Charged [(spinForms[181]?.getD (0,[],[]))] 1 (book charges0181) :=
  Priced.checked prices0181 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0182 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEF0AAAAB"
theorem input0182_ok : Encoded (spinForms[182]?.getD (0,[],[])).2.2 32 input0182 :=
  encoded (by decide +kernel)

noncomputable def yR0182_1 : ℕ := hcDyad 0 32 0 7072518091629087002030696824832 input0182
theorem ratedR0182_1 : Rated (spinForms[182]?.getD (0,[],[])).1 (spinForms[182]?.getD (0,[],[])).2.2 (1) yR0182_1 :=
  rated (d := 0) (m := -7072518091629087002030696824832) input0182_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0182 : List Charge := [
    ((73786976294838214787,1),yR0182_1)]
theorem prices0182 : Priced (spinForms[182]?.getD (0,[],[])).1 (spinForms[182]?.getD (0,[],[])).2.2 charges0182 :=
  (ratedR0182_1.entry 73786976294838214787)

theorem billed0182 : Charged [(spinForms[182]?.getD (0,[],[]))] 1 (book charges0182) :=
  Priced.checked prices0182 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0183 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE9AAAAAB"
theorem input0183_ok : Encoded (spinForms[183]?.getD (0,[],[])).2.2 32 input0183 :=
  encoded (by decide +kernel)

noncomputable def yR0183_1 : ℕ := hcDyad 0 32 0 5641649717790716417482617257984 input0183
theorem ratedR0183_1 : Rated (spinForms[183]?.getD (0,[],[])).1 (spinForms[183]?.getD (0,[],[])).2.2 (1) yR0183_1 :=
  rated (d := 0) (m := -5641649717790716417482617257984) input0183_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0183 : List Charge := [
    ((73786976294838214787,1),yR0183_1)]
theorem prices0183 : Priced (spinForms[183]?.getD (0,[],[])).1 (spinForms[183]?.getD (0,[],[])).2.2 charges0183 :=
  (ratedR0183_1.entry 73786976294838214787)

theorem billed0183 : Charged [(spinForms[183]?.getD (0,[],[]))] 1 (book charges0183) :=
  Priced.checked prices0183 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0184 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAE1IAAAAB"
theorem input0184_ok : Encoded (spinForms[184]?.getD (0,[],[])).2.2 32 input0184 :=
  encoded (by decide +kernel)

noncomputable def yR0184_1 : ℕ := hcDyad 0 32 0 18884481472108526153092218312022 input0184
theorem ratedR0184_1 : Rated (spinForms[184]?.getD (0,[],[])).1 (spinForms[184]?.getD (0,[],[])).2.2 (1) yR0184_1 :=
  rated (d := 0) (m := -18884481472108526153092218312022) input0184_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0184 : List Charge := [
    ((73786976294838214787,1),yR0184_1)]
theorem prices0184 : Priced (spinForms[184]?.getD (0,[],[])).1 (spinForms[184]?.getD (0,[],[])).2.2 charges0184 :=
  (ratedR0184_1.entry 73786976294838214787)

theorem billed0184 : Charged [(spinForms[184]?.getD (0,[],[]))] 1 (book charges0184) :=
  Priced.checked prices0184 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0185 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEtQAAAAB"
theorem input0185_ok : Encoded (spinForms[185]?.getD (0,[],[])).2.2 32 input0185 :=
  encoded (by decide +kernel)

noncomputable def yR0185_1 : ℕ := hcDyad 0 32 0 32686632942242937095730439563947 input0185
theorem ratedR0185_1 : Rated (spinForms[185]?.getD (0,[],[])).1 (spinForms[185]?.getD (0,[],[])).2.2 (1) yR0185_1 :=
  rated (d := 0) (m := -32686632942242937095730439563947) input0185_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0185 : List Charge := [
    ((73786976294838214787,1),yR0185_1)]
theorem prices0185 : Priced (spinForms[185]?.getD (0,[],[])).1 (spinForms[185]?.getD (0,[],[])).2.2 charges0185 :=
  (ratedR0185_1.entry 73786976294838214787)

theorem billed0185 : Charged [(spinForms[185]?.getD (0,[],[]))] 1 (book charges0185) :=
  Priced.checked prices0185 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0186 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAElYAAAAB"
theorem input0186_ok : Encoded (spinForms[186]?.getD (0,[],[])).2.2 32 input0186 :=
  encoded (by decide +kernel)

noncomputable def yR0186_1 : ℕ := hcDyad 0 32 0 10850781791024170948885784210091 input0186
theorem ratedR0186_1 : Rated (spinForms[186]?.getD (0,[],[])).1 (spinForms[186]?.getD (0,[],[])).2.2 (1) yR0186_1 :=
  rated (d := 0) (m := -10850781791024170948885784210091) input0186_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0186 : List Charge := [
    ((73786976294838214787,1),yR0186_1)]
theorem prices0186 : Priced (spinForms[186]?.getD (0,[],[])).1 (spinForms[186]?.getD (0,[],[])).2.2 charges0186 :=
  (ratedR0186_1.entry 73786976294838214787)

theorem billed0186 : Charged [(spinForms[186]?.getD (0,[],[]))] 1 (book charges0186) :=
  Priced.checked prices0186 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0187 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEdgAAAAB"
theorem input0187_ok : Encoded (spinForms[187]?.getD (0,[],[])).2.2 32 input0187 :=
  encoded (by decide +kernel)

noncomputable def yR0187_1 : ℕ := hcDyad 0 32 0 8975306892862125685494645784576 input0187
theorem ratedR0187_1 : Rated (spinForms[187]?.getD (0,[],[])).1 (spinForms[187]?.getD (0,[],[])).2.2 (1) yR0187_1 :=
  rated (d := 0) (m := -8975306892862125685494645784576) input0187_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0187 : List Charge := [
    ((73786976294838214787,1),yR0187_1)]
theorem prices0187 : Priced (spinForms[187]?.getD (0,[],[])).1 (spinForms[187]?.getD (0,[],[])).2.2 charges0187 :=
  (ratedR0187_1.entry 73786976294838214787)

theorem billed0187 : Charged [(spinForms[187]?.getD (0,[],[]))] 1 (book charges0187) :=
  Priced.checked prices0187 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0188 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEVoAAAAB"
theorem input0188_ok : Encoded (spinForms[188]?.getD (0,[],[])).2.2 32 input0188 :=
  encoded (by decide +kernel)

noncomputable def yR0188_1 : ℕ := hcDyad 0 32 0 7943123495494937056357354831872 input0188
theorem ratedR0188_1 : Rated (spinForms[188]?.getD (0,[],[])).1 (spinForms[188]?.getD (0,[],[])).2.2 (1) yR0188_1 :=
  rated (d := 0) (m := -7943123495494937056357354831872) input0188_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0188 : List Charge := [
    ((73786976294838214787,1),yR0188_1)]
theorem prices0188 : Priced (spinForms[188]?.getD (0,[],[])).1 (spinForms[188]?.getD (0,[],[])).2.2 charges0188 :=
  (ratedR0188_1.entry 73786976294838214787)

theorem billed0188 : Charged [(spinForms[188]?.getD (0,[],[]))] 1 (book charges0188) :=
  Priced.checked prices0188 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0189 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAENwAAAAB"
theorem input0189_ok : Encoded (spinForms[189]?.getD (0,[],[])).2.2 32 input0189 :=
  encoded (by decide +kernel)

noncomputable def yR0189_1 : ℕ := hcDyad 0 32 0 7306439989791888504829063637675 input0189
theorem ratedR0189_1 : Rated (spinForms[189]?.getD (0,[],[])).1 (spinForms[189]?.getD (0,[],[])).2.2 (1) yR0189_1 :=
  rated (d := 0) (m := -7306439989791888504829063637675) input0189_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0189 : List Charge := [
    ((73786976294838214787,1),yR0189_1)]
theorem prices0189 : Priced (spinForms[189]?.getD (0,[],[])).1 (spinForms[189]?.getD (0,[],[])).2.2 charges0189 :=
  (ratedR0189_1.entry 73786976294838214787)

theorem billed0189 : Charged [(spinForms[189]?.getD (0,[],[]))] 1 (book charges0189) :=
  Priced.checked prices0189 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0190 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEF4AAAAB"
theorem input0190_ok : Encoded (spinForms[190]?.getD (0,[],[])).2.2 32 input0190 :=
  encoded (by decide +kernel)

noncomputable def yR0190_1 : ℕ := hcDyad 0 32 0 5179894425190134249448315813888 input0190
theorem ratedR0190_1 : Rated (spinForms[190]?.getD (0,[],[])).1 (spinForms[190]?.getD (0,[],[])).2.2 (1) yR0190_1 :=
  rated (d := 0) (m := -5179894425190134249448315813888) input0190_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0190 : List Charge := [
    ((73786976294838214787,1),yR0190_1)]
theorem prices0190 : Priced (spinForms[190]?.getD (0,[],[])).1 (spinForms[190]?.getD (0,[],[])).2.2 charges0190 :=
  (ratedR0190_1.entry 73786976294838214787)

theorem billed0190 : Charged [(spinForms[190]?.getD (0,[],[]))] 1 (book charges0190) :=
  Priced.checked prices0190 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0191 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD+AAAAAB"
theorem input0191_ok : Encoded (spinForms[191]?.getD (0,[],[])).2.2 32 input0191 :=
  encoded (by decide +kernel)

noncomputable def yR0191_1 : ℕ := hcDyad 0 32 0 6183549516686413608920167743488 input0191
theorem ratedR0191_1 : Rated (spinForms[191]?.getD (0,[],[])).1 (spinForms[191]?.getD (0,[],[])).2.2 (1) yR0191_1 :=
  rated (d := 0) (m := -6183549516686413608920167743488) input0191_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0191 : List Charge := [
    ((73786976294838214787,1),yR0191_1)]
theorem prices0191 : Priced (spinForms[191]?.getD (0,[],[])).1 (spinForms[191]?.getD (0,[],[])).2.2 charges0191 :=
  (ratedR0191_1.entry 73786976294838214787)

theorem billed0191 : Charged [(spinForms[191]?.getD (0,[],[]))] 1 (book charges0191) :=
  Priced.checked prices0191 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0191

end Honeycomb.Pencil.Product
