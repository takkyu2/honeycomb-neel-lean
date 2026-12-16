module

public import HoneycombLean.Pencil.Invoice
public import HoneycombLean.Temporal.TensorData

@[expose] public section

namespace Honeycomb.Pencil.Product

open Honeycomb.Temporal.Tensors

set_option Elab.async false
set_option maxHeartbeats 500000000
set_option maxRecDepth 90000

noncomputable def input0000 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEEAAAAB"
theorem input0000_ok : Encoded (spinForms[0]?.getD (0,[],[])).2.2 32 input0000 :=
  encoded (by decide +kernel)

noncomputable def yR0000_1 : ℕ := hcDyad 0 32 0 345319754190400267838789194350592 input0000
theorem ratedR0000_1 : Rated (spinForms[0]?.getD (0,[],[])).1 (spinForms[0]?.getD (0,[],[])).2.2 (1) yR0000_1 :=
  rated (d := 0) (m := -345319754190400267838789194350592) input0000_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0000 : List Charge := [
    ((73786976294838214787,1),yR0000_1)]
theorem prices0000 : Priced (spinForms[0]?.getD (0,[],[])).1 (spinForms[0]?.getD (0,[],[])).2.2 charges0000 :=
  (ratedR0000_1.entry 73786976294838214787)

theorem billed0000 : Charged [(spinForms[0]?.getD (0,[],[]))] 1 (book charges0000) :=
  Priced.checked prices0000 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0001 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEIAAAAB"
theorem input0001_ok : Encoded (spinForms[1]?.getD (0,[],[])).2.2 32 input0001 :=
  encoded (by decide +kernel)

noncomputable def yR0001_1 : ℕ := hcDyad 0 32 160800280421583678421198233578154 0 input0001
theorem ratedR0001_1 : Rated (spinForms[1]?.getD (0,[],[])).1 (spinForms[1]?.getD (0,[],[])).2.2 (1) yR0001_1 :=
  rated (d := 0) (m := 160800280421583678421198233578154) input0001_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0001 : List Charge := [
    ((73786976294838214787,1),yR0001_1)]
theorem prices0001 : Priced (spinForms[1]?.getD (0,[],[])).1 (spinForms[1]?.getD (0,[],[])).2.2 charges0001 :=
  (ratedR0001_1.entry 73786976294838214787)

theorem billed0001 : Charged [(spinForms[1]?.getD (0,[],[]))] 1 (book charges0001) :=
  Priced.checked prices0001 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0002 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD8QAAAAB"
theorem input0002_ok : Encoded (spinForms[2]?.getD (0,[],[])).2.2 32 input0002 :=
  encoded (by decide +kernel)

noncomputable def yR0002_1 : ℕ := hcDyad 0 32 40473785993609143499791865479168 0 input0002
theorem ratedR0002_1 : Rated (spinForms[2]?.getD (0,[],[])).1 (spinForms[2]?.getD (0,[],[])).2.2 (1) yR0002_1 :=
  rated (d := 0) (m := 40473785993609143499791865479168) input0002_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0002 : List Charge := [
    ((73786976294838214787,1),yR0002_1)]
theorem prices0002 : Priced (spinForms[2]?.getD (0,[],[])).1 (spinForms[2]?.getD (0,[],[])).2.2 charges0002 :=
  (ratedR0002_1.entry 73786976294838214787)

theorem billed0002 : Charged [(spinForms[2]?.getD (0,[],[]))] 1 (book charges0002) :=
  Priced.checked prices0002 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0003 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEMAAAAB"
theorem input0003_ok : Encoded (spinForms[3]?.getD (0,[],[])).2.2 32 input0003 :=
  encoded (by decide +kernel)

noncomputable def yR0003_1 : ℕ := hcDyad 0 32 0 513853369217099025035061758350678 input0003
theorem ratedR0003_1 : Rated (spinForms[3]?.getD (0,[],[])).1 (spinForms[3]?.getD (0,[],[])).2.2 (1) yR0003_1 :=
  rated (d := 0) (m := -513853369217099025035061758350678) input0003_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0003 : List Charge := [
    ((73786976294838214787,1),yR0003_1)]
theorem prices0003 : Priced (spinForms[3]?.getD (0,[],[])).1 (spinForms[3]?.getD (0,[],[])).2.2 charges0003 :=
  (ratedR0003_1.entry 73786976294838214787)

theorem billed0003 : Charged [(spinForms[3]?.getD (0,[],[]))] 1 (book charges0003) :=
  Priced.checked prices0003 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0004 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEQAAAAB"
theorem input0004_ok : Encoded (spinForms[4]?.getD (0,[],[])).2.2 32 input0004 :=
  encoded (by decide +kernel)

noncomputable def yR0004_1 : ℕ := hcDyad 0 32 0 830521957215529943061190317266262 input0004
theorem ratedR0004_1 : Rated (spinForms[4]?.getD (0,[],[])).1 (spinForms[4]?.getD (0,[],[])).2.2 (1) yR0004_1 :=
  rated (d := 0) (m := -830521957215529943061190317266262) input0004_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0004 : List Charge := [
    ((73786976294838214787,1),yR0004_1)]
theorem prices0004 : Priced (spinForms[4]?.getD (0,[],[])).1 (spinForms[4]?.getD (0,[],[])).2.2 charges0004 :=
  (ratedR0004_1.entry 73786976294838214787)

theorem billed0004 : Charged [(spinForms[4]?.getD (0,[],[]))] 1 (book charges0004) :=
  Priced.checked prices0004 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0005 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD8YAAAAB"
theorem input0005_ok : Encoded (spinForms[5]?.getD (0,[],[])).2.2 32 input0005 :=
  encoded (by decide +kernel)

noncomputable def yR0005_1 : ℕ := hcDyad 0 32 0 882137259382800324101485578507606 input0005
theorem ratedR0005_1 : Rated (spinForms[5]?.getD (0,[],[])).1 (spinForms[5]?.getD (0,[],[])).2.2 (1) yR0005_1 :=
  rated (d := 0) (m := -882137259382800324101485578507606) input0005_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0005 : List Charge := [
    ((73786976294838214787,1),yR0005_1)]
theorem prices0005 : Priced (spinForms[5]?.getD (0,[],[])).1 (spinForms[5]?.getD (0,[],[])).2.2 charges0005 :=
  (ratedR0005_1.entry 73786976294838214787)

theorem billed0005 : Charged [(spinForms[5]?.getD (0,[],[]))] 1 (book charges0005) :=
  Priced.checked prices0005 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0006 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD0gAAAAB"
theorem input0006_ok : Encoded (spinForms[6]?.getD (0,[],[])).2.2 32 input0006 :=
  encoded (by decide +kernel)

noncomputable def yR0006_1 : ℕ := hcDyad 0 32 0 212660217316792108720637760329046 input0006
theorem ratedR0006_1 : Rated (spinForms[6]?.getD (0,[],[])).1 (spinForms[6]?.getD (0,[],[])).2.2 (1) yR0006_1 :=
  rated (d := 0) (m := -212660217316792108720637760329046) input0006_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0006 : List Charge := [
    ((73786976294838214787,1),yR0006_1)]
theorem prices0006 : Priced (spinForms[6]?.getD (0,[],[])).1 (spinForms[6]?.getD (0,[],[])).2.2 charges0006 :=
  (ratedR0006_1.entry 73786976294838214787)

theorem billed0006 : Charged [(spinForms[6]?.getD (0,[],[]))] 1 (book charges0006) :=
  Priced.checked prices0006 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0007 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEMMAAAAB"
theorem input0007_ok : Encoded (spinForms[7]?.getD (0,[],[])).2.2 32 input0007 :=
  encoded (by decide +kernel)

noncomputable def yR0007_1 : ℕ := hcDyad 0 32 208880977381472497265160718996821 0 input0007
theorem ratedR0007_1 : Rated (spinForms[7]?.getD (0,[],[])).1 (spinForms[7]?.getD (0,[],[])).2.2 (1) yR0007_1 :=
  rated (d := 0) (m := 208880977381472497265160718996821) input0007_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0007 : List Charge := [
    ((73786976294838214787,1),yR0007_1)]
theorem prices0007 : Priced (spinForms[7]?.getD (0,[],[])).1 (spinForms[7]?.getD (0,[],[])).2.2 charges0007 :=
  (ratedR0007_1.entry 73786976294838214787)

theorem billed0007 : Charged [(spinForms[7]?.getD (0,[],[]))] 1 (book charges0007) :=
  Priced.checked prices0007 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0008 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEUAAAAB"
theorem input0008_ok : Encoded (spinForms[8]?.getD (0,[],[])).2.2 32 input0008 :=
  encoded (by decide +kernel)

noncomputable def yR0008_1 : ℕ := hcDyad 0 32 385618659947282351284186758774784 0 input0008
theorem ratedR0008_1 : Rated (spinForms[8]?.getD (0,[],[])).1 (spinForms[8]?.getD (0,[],[])).2.2 (1) yR0008_1 :=
  rated (d := 0) (m := 385618659947282351284186758774784) input0008_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0008 : List Charge := [
    ((73786976294838214787,1),yR0008_1)]
theorem prices0008 : Priced (spinForms[8]?.getD (0,[],[])).1 (spinForms[8]?.getD (0,[],[])).2.2 charges0008 :=
  (ratedR0008_1.entry 73786976294838214787)

theorem billed0008 : Charged [(spinForms[8]?.getD (0,[],[]))] 1 (book charges0008) :=
  Priced.checked prices0008 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0009 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEMQAAAAB"
theorem input0009_ok : Encoded (spinForms[9]?.getD (0,[],[])).2.2 32 input0009 :=
  encoded (by decide +kernel)

noncomputable def yR0009_1 : ℕ := hcDyad 0 32 0 83418312835863655090458578998614 input0009
theorem ratedR0009_1 : Rated (spinForms[9]?.getD (0,[],[])).1 (spinForms[9]?.getD (0,[],[])).2.2 (1) yR0009_1 :=
  rated (d := 0) (m := -83418312835863655090458578998614) input0009_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0009 : List Charge := [
    ((73786976294838214787,1),yR0009_1)]
theorem prices0009 : Priced (spinForms[9]?.getD (0,[],[])).1 (spinForms[9]?.getD (0,[],[])).2.2 charges0009 :=
  (ratedR0009_1.entry 73786976294838214787)

theorem billed0009 : Charged [(spinForms[9]?.getD (0,[],[]))] 1 (book charges0009) :=
  Priced.checked prices0009 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0010 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEYAAAAB"
theorem input0010_ok : Encoded (spinForms[10]?.getD (0,[],[])).2.2 32 input0010 :=
  encoded (by decide +kernel)

noncomputable def yR0010_1 : ℕ := hcDyad 0 32 0 257865953806909411646014617900374 input0010
theorem ratedR0010_1 : Rated (spinForms[10]?.getD (0,[],[])).1 (spinForms[10]?.getD (0,[],[])).2.2 (1) yR0010_1 :=
  rated (d := 0) (m := -257865953806909411646014617900374) input0010_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0010 : List Charge := [
    ((73786976294838214787,1),yR0010_1)]
theorem prices0010 : Priced (spinForms[10]?.getD (0,[],[])).1 (spinForms[10]?.getD (0,[],[])).2.2 charges0010 :=
  (ratedR0010_1.entry 73786976294838214787)

theorem billed0010 : Charged [(spinForms[10]?.getD (0,[],[]))] 1 (book charges0010) :=
  Priced.checked prices0010 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0011 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD8gAAAAB"
theorem input0011_ok : Encoded (spinForms[11]?.getD (0,[],[])).2.2 32 input0011 :=
  encoded (by decide +kernel)

noncomputable def yR0011_1 : ℕ := hcDyad 0 32 0 209345610728609698013279583993856 input0011
theorem ratedR0011_1 : Rated (spinForms[11]?.getD (0,[],[])).1 (spinForms[11]?.getD (0,[],[])).2.2 (1) yR0011_1 :=
  rated (d := 0) (m := -209345610728609698013279583993856) input0011_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0011 : List Charge := [
    ((73786976294838214787,1),yR0011_1)]
theorem prices0011 : Priced (spinForms[11]?.getD (0,[],[])).1 (spinForms[11]?.getD (0,[],[])).2.2 charges0011 :=
  (ratedR0011_1.entry 73786976294838214787)

theorem billed0011 : Charged [(spinForms[11]?.getD (0,[],[]))] 1 (book charges0011) :=
  Priced.checked prices0011 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0012 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAD0oAAAAB"
theorem input0012_ok : Encoded (spinForms[12]?.getD (0,[],[])).2.2 32 input0012 :=
  encoded (by decide +kernel)

noncomputable def yR0012_1 : ℕ := hcDyad 0 32 0 71547039814472177719881928540160 input0012
theorem ratedR0012_1 : Rated (spinForms[12]?.getD (0,[],[])).1 (spinForms[12]?.getD (0,[],[])).2.2 (1) yR0012_1 :=
  rated (d := 0) (m := -71547039814472177719881928540160) input0012_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0012 : List Charge := [
    ((73786976294838214787,1),yR0012_1)]
theorem prices0012 : Priced (spinForms[12]?.getD (0,[],[])).1 (spinForms[12]?.getD (0,[],[])).2.2 charges0012 :=
  (ratedR0012_1.entry 73786976294838214787)

theorem billed0012 : Charged [(spinForms[12]?.getD (0,[],[]))] 1 (book charges0012) :=
  Priced.checked prices0012 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0013 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAADswAAAAB"
theorem input0013_ok : Encoded (spinForms[13]?.getD (0,[],[])).2.2 32 input0013 :=
  encoded (by decide +kernel)

noncomputable def yR0013_1 : ℕ := hcDyad 0 32 44758446294473338682814175903744 0 input0013
theorem ratedR0013_1 : Rated (spinForms[13]?.getD (0,[],[])).1 (spinForms[13]?.getD (0,[],[])).2.2 (1) yR0013_1 :=
  rated (d := 0) (m := 44758446294473338682814175903744) input0013_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0013 : List Charge := [
    ((73786976294838214787,1),yR0013_1)]
theorem prices0013 : Priced (spinForms[13]?.getD (0,[],[])).1 (spinForms[13]?.getD (0,[],[])).2.2 charges0013 :=
  (ratedR0013_1.entry 73786976294838214787)

theorem billed0013 : Charged [(spinForms[13]?.getD (0,[],[]))] 1 (book charges0013) :=
  Priced.checked prices0013 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0014 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEMUAAAAB"
theorem input0014_ok : Encoded (spinForms[14]?.getD (0,[],[])).2.2 32 input0014 :=
  encoded (by decide +kernel)

noncomputable def yR0014_1 : ℕ := hcDyad 0 32 0 38841251784680159970482478994774 input0014
theorem ratedR0014_1 : Rated (spinForms[14]?.getD (0,[],[])).1 (spinForms[14]?.getD (0,[],[])).2.2 (1) yR0014_1 :=
  rated (d := 0) (m := -38841251784680159970482478994774) input0014_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0014 : List Charge := [
    ((73786976294838214787,1),yR0014_1)]
theorem prices0014 : Priced (spinForms[14]?.getD (0,[],[])).1 (spinForms[14]?.getD (0,[],[])).2.2 charges0014 :=
  (ratedR0014_1.entry 73786976294838214787)

theorem billed0014 : Charged [(spinForms[14]?.getD (0,[],[]))] 1 (book charges0014) :=
  Priced.checked prices0014 (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def input0015 : ℕ := hc64"gAAAgAAAAAAAAAAAAAAAAQAAAAAAAAACAAAAAAAAEEcAAAAB"
theorem input0015_ok : Encoded (spinForms[15]?.getD (0,[],[])).2.2 32 input0015 :=
  encoded (by decide +kernel)

noncomputable def yR0015_1 : ℕ := hcDyad 0 32 0 193230979971556287707631324583254 input0015
theorem ratedR0015_1 : Rated (spinForms[15]?.getD (0,[],[])).1 (spinForms[15]?.getD (0,[],[])).2.2 (1) yR0015_1 :=
  rated (d := 0) (m := -193230979971556287707631324583254) input0015_ok
    (by decide +kernel) (by decide +kernel) (by decide +kernel)

noncomputable def charges0015 : List Charge := [
    ((73786976294838214787,1),yR0015_1)]
theorem prices0015 : Priced (spinForms[15]?.getD (0,[],[])).1 (spinForms[15]?.getD (0,[],[])).2.2 charges0015 :=
  (ratedR0015_1.entry 73786976294838214787)

theorem billed0015 : Charged [(spinForms[15]?.getD (0,[],[]))] 1 (book charges0015) :=
  Priced.checked prices0015 (by decide +kernel) (by decide +kernel) (by decide +kernel)

#print axioms billed0015

end Honeycomb.Pencil.Product
