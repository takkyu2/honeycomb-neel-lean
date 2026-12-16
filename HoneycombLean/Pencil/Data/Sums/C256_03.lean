module

public import HoneycombLean.Pencil.Net
public import HoneycombLean.Pencil.Data.Dual.LocalData

@[expose] public section

namespace Honeycomb.Pencil.Large

set_option maxHeartbeats 200000000
set_option maxRecDepth 50000
set_option Elab.async false

def IC256_03_0 : List ℕ := [10100423253, 10664675916, 11684211276, 6591523404, 8064227916, 8065088085, 8630323788, 10102708812, 10103568981, 10667821644]
noncomputable def SC256_03_0 : ℕ := hcSortRow 15 IC256_03_0
theorem AC256_03_0 : Good localData 407571474359497269381 IC256_03_0 SC256_03_0 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_1 : List ℕ := [11687357004, 6594669132, 8067373644, 8068233813, 8633469516, 10105854540, 10106714709, 10670967372, 11690502732, 8070519372, 8071379541, 10109000268]
noncomputable def SC256_03_1 : ℕ := hcSortRow 15 IC256_03_1
theorem AC256_03_1 : Good localData 407571474359497269381 IC256_03_1 SC256_03_1 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_2 : List ℕ := [10109860437, 8073665100, 8074525269, 10112145996, 10113006165, 8076810828, 8077670997, 10115291724, 10116151893, 8079956556]
noncomputable def SC256_03_2 : ℕ := hcSortRow 15 IC256_03_2
theorem AC256_03_2 : Good localData 407571474359497269381 IC256_03_2 SC256_03_2 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_3 : List ℕ := [8080816725, 10118437452, 10119297621, 8083102284, 8083962453, 10121583180, 10122443349, 8086248012, 8087108181, 10124728908]
noncomputable def SC256_03_3 : ℕ := hcSortRow 15 IC256_03_3
theorem AC256_03_3 : Good localData 407571474359497269381 IC256_03_3 SC256_03_3 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_4 : List ℕ := [10125589077, 8089393740, 8090253909, 10127874636, 10128734805, 8092539468, 8093399637, 10131020364, 10131880533, 6513003470]
noncomputable def SC256_03_4 : ℕ := hcSortRow 15 IC256_03_4
theorem AC256_03_4 : Good localData 407571474359497269381 IC256_03_4 SC256_03_4 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_5 : List ℕ := [7927290830, 7929932755, 8551803854, 9965771726, 9968413651, 10589375438, 11608910798, 6516149198, 7930436558, 7933078483]
noncomputable def SC256_03_5 : ℕ := hcSortRow 15 IC256_03_5
theorem AC256_03_5 : Good localData 407571474359497269381 IC256_03_5 SC256_03_5 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_6 : List ℕ := [8554949582, 9968917454, 9971559379, 10592521166, 11612056526, 6519294926, 7933582286, 7936224211, 8558095310, 9972063182]
noncomputable def SC256_03_6 : ℕ := hcSortRow 15 IC256_03_6
theorem AC256_03_6 : Good localData 407571474359497269381 IC256_03_6 SC256_03_6 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_7 : List ℕ := [9974705107, 10595666894, 11615202254, 6522440654, 7936728014, 7939369939, 8561241038, 9975208910, 9977850835, 10598812622]
noncomputable def SC256_03_7 : ℕ := hcSortRow 15 IC256_03_7
theorem AC256_03_7 : Good localData 407571474359497269381 IC256_03_7 SC256_03_7 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_8 : List ℕ := [11618347982, 6525586382, 7939873742, 7942515667, 8564386766, 9978354638, 9980996563, 10601958350, 11621493710, 6528732110]
noncomputable def SC256_03_8 : ℕ := hcSortRow 15 IC256_03_8
theorem AC256_03_8 : Good localData 407571474359497269381 IC256_03_8 SC256_03_8 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_9 : List ℕ := [7943019470, 7945661395, 8567532494, 9981500366, 9984142291, 10605104078, 11624639438, 6531877838, 7946165198, 7948807123]
noncomputable def SC256_03_9 : ℕ := hcSortRow 15 IC256_03_9
theorem AC256_03_9 : Good localData 407571474359497269381 IC256_03_9 SC256_03_9 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_10 : List ℕ := [8570678222, 9984646094, 9987288019, 10608249806, 11627785166, 6535023566, 7949310926, 7951952851, 8573823950, 9987791822]
noncomputable def SC256_03_10 : ℕ := hcSortRow 15 IC256_03_10
theorem AC256_03_10 : Good localData 407571474359497269381 IC256_03_10 SC256_03_10 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_11 : List ℕ := [9990433747, 10611395534, 11630930894, 7952456654, 7955098579, 9990937550, 9993579475, 7955602382, 7958244307, 9994083278]
noncomputable def SC256_03_11 : ℕ := hcSortRow 15 IC256_03_11
theorem AC256_03_11 : Good localData 407571474359497269381 IC256_03_11 SC256_03_11 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_12 : List ℕ := [9996725203, 7958748110, 7961390035, 9997229006, 9999870931, 7961893838, 7964535763, 10000374734, 10003016659, 7965039566]
noncomputable def SC256_03_12 : ℕ := hcSortRow 15 IC256_03_12
theorem AC256_03_12 : Good localData 407571474359497269381 IC256_03_12 SC256_03_12 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_13 : List ℕ := [7967681491, 10003520462, 10006162387, 7968185294, 7970827219, 10006666190, 10009308115, 7971331022, 7973972947, 10009811918]
noncomputable def SC256_03_13 : ℕ := hcSortRow 15 IC256_03_13
theorem AC256_03_13 : Good localData 407571474359497269381 IC256_03_13 SC256_03_13 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_14 : List ℕ := [10012453843, 17669180366, 17725705171, 19707108302, 19763633107, 17672326094, 17728850899, 19710254030, 19766778835, 17675471822, 17731996627, 19713399758, 19769924563, 17678617550, 17735142355, 19716545486, 19773070291, 17681763278, 17738288083, 19719691214, 19776216019, 17684909006, 17741433811, 19722836942, 19779361747, 17688054734, 17744579539, 19725982670, 19782507475, 17747725267, 19785653203, 6456797022, 7870715742, 7928199011, 8495597406]
noncomputable def SC256_03_14 : ℕ := hcSortRow 15 IC256_03_14
theorem AC256_03_14 : Good localData 407571474359497269381 IC256_03_14 SC256_03_14 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_15 : List ℕ := [9909196638, 9966679907, 10533205854, 11552741214, 6459942750, 7873861470, 7931344739, 8498743134, 9912342366, 9969825635]
noncomputable def SC256_03_15 : ℕ := hcSortRow 15 IC256_03_15
theorem AC256_03_15 : Good localData 407571474359497269381 IC256_03_15 SC256_03_15 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_16 : List ℕ := [10536351582, 11555886942, 6463088478, 7877007198, 7934490467, 8501888862, 9915488094, 9972971363, 10539497310, 11559032670]
noncomputable def SC256_03_16 : ℕ := hcSortRow 15 IC256_03_16
theorem AC256_03_16 : Good localData 407571474359497269381 IC256_03_16 SC256_03_16 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_17 : List ℕ := [6466234206, 7880152926, 7937636195, 8505034590, 9918633822, 9976117091, 10542643038, 11562178398, 6469379934, 7883298654]
noncomputable def SC256_03_17 : ℕ := hcSortRow 15 IC256_03_17
theorem AC256_03_17 : Good localData 407571474359497269381 IC256_03_17 SC256_03_17 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_18 : List ℕ := [7940781923, 8508180318, 9921779550, 9979262819, 10545788766, 11565324126, 6472525662, 7886444382, 7943927651, 8511326046]
noncomputable def SC256_03_18 : ℕ := hcSortRow 15 IC256_03_18
theorem AC256_03_18 : Good localData 407571474359497269381 IC256_03_18 SC256_03_18 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_19 : List ℕ := [9924925278, 9982408547, 10548934494, 11568469854, 6475671390, 7889590110, 7947073379, 8514471774, 9928071006, 9985554275]
noncomputable def SC256_03_19 : ℕ := hcSortRow 15 IC256_03_19
theorem AC256_03_19 : Good localData 407571474359497269381 IC256_03_19 SC256_03_19 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_20 : List ℕ := [10552080222, 11571615582, 7892735838, 7950219107, 9931216734, 9988700003, 7895881566, 7953364835, 9934362462, 9991845731]
noncomputable def SC256_03_20 : ℕ := hcSortRow 15 IC256_03_20
theorem AC256_03_20 : Good localData 407571474359497269381 IC256_03_20 SC256_03_20 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03_21 : List ℕ := [7899027294, 7956510563, 9937508190, 9994991459, 7902173022, 7959656291, 9940653918, 9998137187, 7905318750, 7962802019]
noncomputable def SC256_03_21 : ℕ := hcSortRow 15 IC256_03_21
theorem AC256_03_21 : Good localData 407571474359497269381 IC256_03_21 SC256_03_21 :=
  Net.leaf (m := 15) (by decide +kernel)

def IC256_03aaa : List ℕ := IC256_03_0 ++ IC256_03_1
noncomputable def SC256_03aaa : ℕ := hcSortJoin SC256_03_0 SC256_03_1
theorem AC256_03aaa : Good localData 407571474359497269381 IC256_03aaa SC256_03aaa :=
  Net.plus AC256_03_0 AC256_03_1 (by decide +kernel)

def IC256_03aabb : List ℕ := IC256_03_3 ++ IC256_03_4
noncomputable def SC256_03aabb : ℕ := hcSortJoin SC256_03_3 SC256_03_4
theorem AC256_03aabb : Good localData 407571474359497269381 IC256_03aabb SC256_03aabb :=
  Net.plus AC256_03_3 AC256_03_4 (by decide +kernel)

def IC256_03aab : List ℕ := IC256_03_2 ++ IC256_03aabb
noncomputable def SC256_03aab : ℕ := hcSortJoin SC256_03_2 SC256_03aabb
theorem AC256_03aab : Good localData 407571474359497269381 IC256_03aab SC256_03aab :=
  Net.plus AC256_03_2 AC256_03aabb (by decide +kernel)

def IC256_03aa : List ℕ := IC256_03aaa ++ IC256_03aab
noncomputable def SC256_03aa : ℕ := hcSortJoin SC256_03aaa SC256_03aab
theorem AC256_03aa : Good localData 407571474359497269381 IC256_03aa SC256_03aa :=
  Net.plus AC256_03aaa AC256_03aab (by decide +kernel)

def IC256_03abab : List ℕ := IC256_03_6 ++ IC256_03_7
noncomputable def SC256_03abab : ℕ := hcSortJoin SC256_03_6 SC256_03_7
theorem AC256_03abab : Good localData 407571474359497269381 IC256_03abab SC256_03abab :=
  Net.plus AC256_03_6 AC256_03_7 (by decide +kernel)

def IC256_03aba : List ℕ := IC256_03_5 ++ IC256_03abab
noncomputable def SC256_03aba : ℕ := hcSortJoin SC256_03_5 SC256_03abab
theorem AC256_03aba : Good localData 407571474359497269381 IC256_03aba SC256_03aba :=
  Net.plus AC256_03_5 AC256_03abab (by decide +kernel)

def IC256_03abbb : List ℕ := IC256_03_9 ++ IC256_03_10
noncomputable def SC256_03abbb : ℕ := hcSortJoin SC256_03_9 SC256_03_10
theorem AC256_03abbb : Good localData 407571474359497269381 IC256_03abbb SC256_03abbb :=
  Net.plus AC256_03_9 AC256_03_10 (by decide +kernel)

def IC256_03abb : List ℕ := IC256_03_8 ++ IC256_03abbb
noncomputable def SC256_03abb : ℕ := hcSortJoin SC256_03_8 SC256_03abbb
theorem AC256_03abb : Good localData 407571474359497269381 IC256_03abb SC256_03abb :=
  Net.plus AC256_03_8 AC256_03abbb (by decide +kernel)

def IC256_03ab : List ℕ := IC256_03aba ++ IC256_03abb
noncomputable def SC256_03ab : ℕ := hcSortJoin SC256_03aba SC256_03abb
theorem AC256_03ab : Good localData 407571474359497269381 IC256_03ab SC256_03ab :=
  Net.plus AC256_03aba AC256_03abb (by decide +kernel)

def IC256_03a : List ℕ := IC256_03aa ++ IC256_03ab
noncomputable def SC256_03a : ℕ := hcSortJoin SC256_03aa SC256_03ab
theorem AC256_03a : Good localData 407571474359497269381 IC256_03a SC256_03a :=
  Net.plus AC256_03aa AC256_03ab (by decide +kernel)

def IC256_03baa : List ℕ := IC256_03_11 ++ IC256_03_12
noncomputable def SC256_03baa : ℕ := hcSortJoin SC256_03_11 SC256_03_12
theorem AC256_03baa : Good localData 407571474359497269381 IC256_03baa SC256_03baa :=
  Net.plus AC256_03_11 AC256_03_12 (by decide +kernel)

def IC256_03babb : List ℕ := IC256_03_14 ++ IC256_03_15
noncomputable def SC256_03babb : ℕ := hcSortJoin SC256_03_14 SC256_03_15
theorem AC256_03babb : Good localData 407571474359497269381 IC256_03babb SC256_03babb :=
  Net.plus AC256_03_14 AC256_03_15 (by decide +kernel)

def IC256_03bab : List ℕ := IC256_03_13 ++ IC256_03babb
noncomputable def SC256_03bab : ℕ := hcSortJoin SC256_03_13 SC256_03babb
theorem AC256_03bab : Good localData 407571474359497269381 IC256_03bab SC256_03bab :=
  Net.plus AC256_03_13 AC256_03babb (by decide +kernel)

def IC256_03ba : List ℕ := IC256_03baa ++ IC256_03bab
noncomputable def SC256_03ba : ℕ := hcSortJoin SC256_03baa SC256_03bab
theorem AC256_03ba : Good localData 407571474359497269381 IC256_03ba SC256_03ba :=
  Net.plus AC256_03baa AC256_03bab (by decide +kernel)

def IC256_03bbab : List ℕ := IC256_03_17 ++ IC256_03_18
noncomputable def SC256_03bbab : ℕ := hcSortJoin SC256_03_17 SC256_03_18
theorem AC256_03bbab : Good localData 407571474359497269381 IC256_03bbab SC256_03bbab :=
  Net.plus AC256_03_17 AC256_03_18 (by decide +kernel)

def IC256_03bba : List ℕ := IC256_03_16 ++ IC256_03bbab
noncomputable def SC256_03bba : ℕ := hcSortJoin SC256_03_16 SC256_03bbab
theorem AC256_03bba : Good localData 407571474359497269381 IC256_03bba SC256_03bba :=
  Net.plus AC256_03_16 AC256_03bbab (by decide +kernel)

def IC256_03bbbb : List ℕ := IC256_03_20 ++ IC256_03_21
noncomputable def SC256_03bbbb : ℕ := hcSortJoin SC256_03_20 SC256_03_21
theorem AC256_03bbbb : Good localData 407571474359497269381 IC256_03bbbb SC256_03bbbb :=
  Net.plus AC256_03_20 AC256_03_21 (by decide +kernel)

def IC256_03bbb : List ℕ := IC256_03_19 ++ IC256_03bbbb
noncomputable def SC256_03bbb : ℕ := hcSortJoin SC256_03_19 SC256_03bbbb
theorem AC256_03bbb : Good localData 407571474359497269381 IC256_03bbb SC256_03bbb :=
  Net.plus AC256_03_19 AC256_03bbbb (by decide +kernel)

def IC256_03bb : List ℕ := IC256_03bba ++ IC256_03bbb
noncomputable def SC256_03bb : ℕ := hcSortJoin SC256_03bba SC256_03bbb
theorem AC256_03bb : Good localData 407571474359497269381 IC256_03bb SC256_03bb :=
  Net.plus AC256_03bba AC256_03bbb (by decide +kernel)

def IC256_03b : List ℕ := IC256_03ba ++ IC256_03bb
noncomputable def SC256_03b : ℕ := hcSortJoin SC256_03ba SC256_03bb
theorem AC256_03b : Good localData 407571474359497269381 IC256_03b SC256_03b :=
  Net.plus AC256_03ba AC256_03bb (by decide +kernel)

def IC256_03 : List ℕ := IC256_03a ++ IC256_03b
noncomputable def SC256_03 : ℕ := hcSortJoin SC256_03a SC256_03b
theorem AC256_03 : Good localData 407571474359497269381 IC256_03 SC256_03 :=
  Net.plus AC256_03a AC256_03b (by decide +kernel)

def MC256_03 : ℕ := hcMask [IC256_03_0, IC256_03_1, IC256_03_2, IC256_03_3, IC256_03_4, IC256_03_5, IC256_03_6, IC256_03_7, IC256_03_8, IC256_03_9, IC256_03_10, IC256_03_11, IC256_03_12, IC256_03_13, IC256_03_14, IC256_03_15, IC256_03_16, IC256_03_17, IC256_03_18, IC256_03_19, IC256_03_20, IC256_03_21]
theorem FC256_03 : flags IC256_03 = MC256_03 := by decide +kernel
theorem NC256_03 : IC256_03.length = 247 := by decide +kernel

end Honeycomb.Pencil.Large
