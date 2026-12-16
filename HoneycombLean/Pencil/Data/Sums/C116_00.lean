module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC116_00_0 : List ℕ := [16536435641, 18574977977, 16539581369, 18578123705, 16542727097, 18581269433, 16545872825, 18584415161, 16549018553, 18587560889, 6342777025, 7588473025, 8381429953, 9626929345, 6345922753, 7591618753, 8384575681, 9630075073, 6349068481]
noncomputable def SC116_00_0 : ℕ := hcSortRow 15 IC116_00_0
theorem AC116_00_0 : Good localData 295152483021989388419 IC116_00_0 SC116_00_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_1 : List ℕ := [7594764481, 8387721409, 9633220801, 6352214209, 7597910209, 8390867137, 9636366529, 6355359937, 7601055937, 8394012865]
noncomputable def SC116_00_1 : ℕ := hcSortRow 15 IC116_00_1
theorem AC116_00_1 : Good localData 295152483021989388419 IC116_00_1 SC116_00_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_2 : List ℕ := [9639512257, 7604201665, 9642657985, 7607347393, 9645803713, 7610493121, 9648949441, 7613638849, 9652095169, 16421284033, 16534689988, 18573207748, 16424429761, 16537835716, 18576353476, 16427575489, 16540981444, 18579499204, 16544127172]
noncomputable def SC116_00_2 : ℕ := hcSortRow 15 IC116_00_2
theorem AC116_00_2 : Good localData 295152483021989388419 IC116_00_2 SC116_00_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_3 : List ℕ := [18582644932, 16547272900, 18585790660, 7759424455, 9797880775, 7762570183, 9801026503, 7765715911, 9804172231, 7768861639, 9807317959, 7772007367, 9810463687]
noncomputable def SC116_00_3 : ℕ := hcSortRow 15 IC116_00_3
theorem AC116_00_3 : Good localData 295152483021989388419 IC116_00_3 SC116_00_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_4 : List ℕ := [7775153095, 9813609415, 7778298823, 9816755143, 7781444551, 9819900871, 7784590279, 9823046599, 7787736007, 9826192327]
noncomputable def SC116_00_4 : ℕ := hcSortRow 15 IC116_00_4
theorem AC116_00_4 : Good localData 295152483021989388419 IC116_00_4 SC116_00_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_5 : List ℕ := [7790881735, 9829338055, 7794027463, 9832483783, 16591571911, 18630114247, 16594717639, 18633259975, 16597863367, 18636405703, 16601009095, 18639551431, 16604154823, 18642697159, 16607300551, 18645842887, 6400727245, 7757838541, 7758158032, 8439429325]
noncomputable def SC116_00_5 : ℕ := hcSortRow 15 IC116_00_5
theorem AC116_00_5 : Good localData 295152483021989388419 IC116_00_5 SC116_00_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_6 : List ℕ := [9796294861, 9796614352, 10477123789, 11496585421, 6403872973, 7760984269, 7761303760, 8442575053, 9799440589, 9799760080]
noncomputable def SC116_00_6 : ℕ := hcSortRow 15 IC116_00_6
theorem AC116_00_6 : Good localData 295152483021989388419 IC116_00_6 SC116_00_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_7 : List ℕ := [10480269517, 11499731149, 6407018701, 7764129997, 7764449488, 8445720781, 9802586317, 9802905808, 10483415245, 11502876877]
noncomputable def SC116_00_7 : ℕ := hcSortRow 15 IC116_00_7
theorem AC116_00_7 : Good localData 295152483021989388419 IC116_00_7 SC116_00_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_8 : List ℕ := [6410164429, 7767275725, 7767595216, 8448866509, 9805732045, 9806051536, 10486560973, 11506022605, 6413310157, 7770421453]
noncomputable def SC116_00_8 : ℕ := hcSortRow 15 IC116_00_8
theorem AC116_00_8 : Good localData 295152483021989388419 IC116_00_8 SC116_00_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_9 : List ℕ := [7770740944, 8452012237, 9808877773, 9809197264, 10489706701, 11509168333, 6416455885, 7773567181, 7773886672, 8455157965]
noncomputable def SC116_00_9 : ℕ := hcSortRow 15 IC116_00_9
theorem AC116_00_9 : Good localData 295152483021989388419 IC116_00_9 SC116_00_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_10 : List ℕ := [9812023501, 9812342992, 10492852429, 11512314061, 7776712909, 7777032400, 9815169229, 9815488720, 7779858637, 7780178128]
noncomputable def SC116_00_10 : ℕ := hcSortRow 15 IC116_00_10
theorem AC116_00_10 : Good localData 295152483021989388419 IC116_00_10 SC116_00_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_11 : List ℕ := [9818314957, 9818634448, 7783004365, 7783323856, 9821460685, 9821780176, 7786150093, 7786469584, 9824606413, 9824925904]
noncomputable def SC116_00_11 : ℕ := hcSortRow 15 IC116_00_11
theorem AC116_00_11 : Good localData 295152483021989388419 IC116_00_11 SC116_00_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_12 : List ℕ := [7789295821, 7789615312, 9827752141, 9828071632, 7792441549, 7792761040, 9830897869, 9831217360, 16590809296, 18629351632, 16593955024, 18632497360, 16597100752, 18635643088, 16600246480, 18638788816, 16603392208, 18641934544, 16606537936, 18645080272]
noncomputable def SC116_00_12 : ℕ := hcSortRow 15 IC116_00_12
theorem AC116_00_12 : Good localData 295152483021989388419 IC116_00_12 SC116_00_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_13 : List ℕ := [6456465996, 7816133196, 8495217228, 9854589516, 6459611724, 7819278924, 8498362956, 9857735244, 6462757452, 7822424652]
noncomputable def SC116_00_13 : ℕ := hcSortRow 15 IC116_00_13
theorem AC116_00_13 : Good localData 295152483021989388419 IC116_00_13 SC116_00_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_14 : List ℕ := [8501508684, 9860880972, 6465903180, 7825570380, 8504654412, 9864026700, 6469048908, 7828716108, 8507800140, 9867172428]
noncomputable def SC116_00_14 : ℕ := hcSortRow 15 IC116_00_14
theorem AC116_00_14 : Good localData 295152483021989388419 IC116_00_14 SC116_00_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_15 : List ℕ := [6472194636, 7831861836, 8510945868, 9870318156, 6475340364, 7835007564, 8514091596, 9873463884, 7838153292, 9876609612]
noncomputable def SC116_00_15 : ℕ := hcSortRow 15 IC116_00_15
theorem AC116_00_15 : Good localData 295152483021989388419 IC116_00_15 SC116_00_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00_16 : List ℕ := [7841299020, 9879755340, 7844444748, 9882901068, 7847590476, 9886046796, 7850736204, 9889192524, 7853881932, 9892338252]
noncomputable def SC116_00_16 : ℕ := hcSortRow 15 IC116_00_16
theorem AC116_00_16 : Good localData 295152483021989388419 IC116_00_16 SC116_00_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC116_00aaa : List ℕ := IC116_00_0 ++ IC116_00_1
noncomputable def SC116_00aaa : ℕ := hcSortJoin SC116_00_0 SC116_00_1
theorem AC116_00aaa : Good localData 295152483021989388419 IC116_00aaa SC116_00aaa :=
  Net.plus AC116_00_0 AC116_00_1 (by decide +kernel)

def IC116_00aab : List ℕ := IC116_00_2 ++ IC116_00_3
noncomputable def SC116_00aab : ℕ := hcSortJoin SC116_00_2 SC116_00_3
theorem AC116_00aab : Good localData 295152483021989388419 IC116_00aab SC116_00aab :=
  Net.plus AC116_00_2 AC116_00_3 (by decide +kernel)

def IC116_00aa : List ℕ := IC116_00aaa ++ IC116_00aab
noncomputable def SC116_00aa : ℕ := hcSortJoin SC116_00aaa SC116_00aab
theorem AC116_00aa : Good localData 295152483021989388419 IC116_00aa SC116_00aa :=
  Net.plus AC116_00aaa AC116_00aab (by decide +kernel)

def IC116_00aba : List ℕ := IC116_00_4 ++ IC116_00_5
noncomputable def SC116_00aba : ℕ := hcSortJoin SC116_00_4 SC116_00_5
theorem AC116_00aba : Good localData 295152483021989388419 IC116_00aba SC116_00aba :=
  Net.plus AC116_00_4 AC116_00_5 (by decide +kernel)

def IC116_00abb : List ℕ := IC116_00_6 ++ IC116_00_7
noncomputable def SC116_00abb : ℕ := hcSortJoin SC116_00_6 SC116_00_7
theorem AC116_00abb : Good localData 295152483021989388419 IC116_00abb SC116_00abb :=
  Net.plus AC116_00_6 AC116_00_7 (by decide +kernel)

def IC116_00ab : List ℕ := IC116_00aba ++ IC116_00abb
noncomputable def SC116_00ab : ℕ := hcSortJoin SC116_00aba SC116_00abb
theorem AC116_00ab : Good localData 295152483021989388419 IC116_00ab SC116_00ab :=
  Net.plus AC116_00aba AC116_00abb (by decide +kernel)

def IC116_00a : List ℕ := IC116_00aa ++ IC116_00ab
noncomputable def SC116_00a : ℕ := hcSortJoin SC116_00aa SC116_00ab
theorem AC116_00a : Good localData 295152483021989388419 IC116_00a SC116_00a :=
  Net.plus AC116_00aa AC116_00ab (by decide +kernel)

def IC116_00baa : List ℕ := IC116_00_8 ++ IC116_00_9
noncomputable def SC116_00baa : ℕ := hcSortJoin SC116_00_8 SC116_00_9
theorem AC116_00baa : Good localData 295152483021989388419 IC116_00baa SC116_00baa :=
  Net.plus AC116_00_8 AC116_00_9 (by decide +kernel)

def IC116_00bab : List ℕ := IC116_00_10 ++ IC116_00_11
noncomputable def SC116_00bab : ℕ := hcSortJoin SC116_00_10 SC116_00_11
theorem AC116_00bab : Good localData 295152483021989388419 IC116_00bab SC116_00bab :=
  Net.plus AC116_00_10 AC116_00_11 (by decide +kernel)

def IC116_00ba : List ℕ := IC116_00baa ++ IC116_00bab
noncomputable def SC116_00ba : ℕ := hcSortJoin SC116_00baa SC116_00bab
theorem AC116_00ba : Good localData 295152483021989388419 IC116_00ba SC116_00ba :=
  Net.plus AC116_00baa AC116_00bab (by decide +kernel)

def IC116_00bba : List ℕ := IC116_00_12 ++ IC116_00_13
noncomputable def SC116_00bba : ℕ := hcSortJoin SC116_00_12 SC116_00_13
theorem AC116_00bba : Good localData 295152483021989388419 IC116_00bba SC116_00bba :=
  Net.plus AC116_00_12 AC116_00_13 (by decide +kernel)

def IC116_00bbbb : List ℕ := IC116_00_15 ++ IC116_00_16
noncomputable def SC116_00bbbb : ℕ := hcSortJoin SC116_00_15 SC116_00_16
theorem AC116_00bbbb : Good localData 295152483021989388419 IC116_00bbbb SC116_00bbbb :=
  Net.plus AC116_00_15 AC116_00_16 (by decide +kernel)

def IC116_00bbb : List ℕ := IC116_00_14 ++ IC116_00bbbb
noncomputable def SC116_00bbb : ℕ := hcSortJoin SC116_00_14 SC116_00bbbb
theorem AC116_00bbb : Good localData 295152483021989388419 IC116_00bbb SC116_00bbb :=
  Net.plus AC116_00_14 AC116_00bbbb (by decide +kernel)

def IC116_00bb : List ℕ := IC116_00bba ++ IC116_00bbb
noncomputable def SC116_00bb : ℕ := hcSortJoin SC116_00bba SC116_00bbb
theorem AC116_00bb : Good localData 295152483021989388419 IC116_00bb SC116_00bb :=
  Net.plus AC116_00bba AC116_00bbb (by decide +kernel)

def IC116_00b : List ℕ := IC116_00ba ++ IC116_00bb
noncomputable def SC116_00b : ℕ := hcSortJoin SC116_00ba SC116_00bb
theorem AC116_00b : Good localData 295152483021989388419 IC116_00b SC116_00b :=
  Net.plus AC116_00ba AC116_00bb (by decide +kernel)

def IC116_00 : List ℕ := IC116_00a ++ IC116_00b
noncomputable def SC116_00 : ℕ := hcSortJoin SC116_00a SC116_00b
theorem AC116_00 : Good localData 295152483021989388419 IC116_00 SC116_00 :=
  Net.plus AC116_00a AC116_00b (by decide +kernel)

def MC116_00 : ℕ := hcMask [IC116_00_0, IC116_00_1, IC116_00_2, IC116_00_3, IC116_00_4, IC116_00_5, IC116_00_6, IC116_00_7, IC116_00_8, IC116_00_9, IC116_00_10, IC116_00_11, IC116_00_12, IC116_00_13, IC116_00_14, IC116_00_15, IC116_00_16]
theorem FC116_00 : flags IC116_00 = MC116_00 := by decide +kernel
theorem NC116_00 : IC116_00.length = 211 := by decide +kernel

end Honeycomb.Pencil.Large
