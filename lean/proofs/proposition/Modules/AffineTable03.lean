import AffineGapCover
import AffineTable02

namespace AffineTable03

private theorem cover_00 : gapBoundOnBeta 17 (2/3) (133/39) 22 0 (5/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (11, 5), (12, 6), (4, 1), (8, 3), (6, 2), (3, 1), (9, 4), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 17 (2/3) (133/39) 22 (5/13) (40/91) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 6), (17, 12), (8, 3), (6, 2), (9, 4), (2, 1), (10, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 17 (2/3) (133/39) 22 (40/91) (250/351) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 7), (17, 12), (8, 3), (6, 2), (9, 4), (15, 10), (10, 5), (5, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 17 (2/3) (133/39) 22 (250/351) (14/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 3), (16, 11), (20, 17), (18, 14), (15, 10), (14, 9), (11, 6), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 17 (2/3) (133/39) 22 (14/13) (55/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (9, 4), (10, 5), (12, 7), (7, 3), (5, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 17 (2/3) (133/39) 22 (55/39) (67/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (10, 5), (11, 6), (3, 1), (7, 3), (5, 2), (2, 1), (8, 4), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 17 (2/3) (133/39) 22 (67/39) (484/273) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 6), (16, 12), (18, 15), (21, 20), (15, 11), (8, 4), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 17 (2/3) (133/39) 22 (484/273) (242/117) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 7), (16, 12), (18, 15), (21, 20), (15, 11), (8, 4), (14, 10), (9, 5), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 17 (2/3) (133/39) 22 (242/117) (202/91) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(21, 20), (7, 3), (3, 1), (5, 2), (8, 4), (2, 1), (9, 5), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 17 (2/3) (133/39) 22 (202/91) (94/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (19, 17), (17, 14), (14, 10), (13, 9), (10, 6), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 17 (2/3) (133/39) 22 (94/39) (107/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (17, 14), (14, 10), (8, 4), (9, 5), (10, 6), (6, 3), (4, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 17 (2/3) (133/39) 22 (107/39) (119/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (9, 5), (10, 6), (2, 1), (6, 3), (4, 2), (1, 1), (7, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 17 (2/3) (133/39) 22 (119/39) (370/117) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (10, 6), (15, 12), (17, 15), (20, 20), (14, 11), (21, 22), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 17 (2/3) (133/39) 22 (370/117) (1706/507) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (11, 7), (15, 12), (17, 15), (20, 20), (14, 11), (7, 4), (13, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 17 (2/3) (133/39) 22 (1706/507) (970/273) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (15, 12), (20, 20), (6, 3), (2, 1), (4, 2), (7, 4), (1, 1), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 17 (2/3) (133/39) 22 (970/273) (146/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(20, 20), (21, 22), (14, 11), (18, 17), (16, 14), (13, 10), (12, 9), (9, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 17 (2/3) (133/39) 22 (146/39) (352/91) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(21, 22), (14, 11), (6, 3), (2, 1), (7, 4), (12, 9), (10, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 17 (2/3) (133/39) 22 (352/91) (991/234) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 11), (16, 14), (13, 10), (7, 4), (8, 5), (9, 6), (5, 3), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 17 (2/3) (133/39) 22 (991/234) (57/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 10), (20, 21), (17, 16), (15, 13), (11, 8), (9, 6), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 17 (2/3) (133/39) 22 (57/13) (1654/351) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(20, 21), (21, 23), (15, 13), (11, 8), (9, 6), (14, 12), (5, 3), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 17 (2/3) (133/39) 22 (1654/351) (2863/585) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (8, 5), (14, 12), (19, 20), (20, 22), (21, 24), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 17 (2/3) (133/39) 22 (2863/585) (593/117) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (19, 20), (20, 22), (21, 24), (17, 17), (15, 14), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 17 (2/3) (133/39) 22 (593/117) (70/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 20), (20, 22), (21, 24), (13, 11), (5, 3), (15, 14), (12, 10), (6, 4), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 17 (2/3) (133/39) 22 (70/13) (1303/234) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (13, 11), (15, 14), (12, 10), (6, 4), (11, 9), (10, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 17 (2/3) (133/39) 22 (1303/234) (223/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (5, 3), (12, 10), (19, 21), (16, 16), (14, 13), (10, 8), (8, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 17 (2/3) (133/39) 22 (223/39) (3032/507) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (12, 10), (19, 21), (20, 23), (14, 13), (10, 8), (8, 6), (13, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 17 (2/3) (133/39) 22 (3032/507) (566/91) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (5, 3), (11, 9), (10, 8), (7, 5), (13, 12), (18, 20), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 17 (2/3) (133/39) 22 (566/91) (250/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (11, 9), (10, 8), (7, 5), (18, 20), (19, 22), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 17 (2/3) (133/39) 22 (250/39) (1043/156) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (10, 8), (18, 20), (19, 22), (20, 24), (12, 11), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 17 (2/3) (133/39) 22 (1043/156) (2954/429) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (6, 4), (8, 6), (3, 2), (12, 11), (14, 14), (11, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 17 (2/3) (133/39) 22 (2954/429) (1615/234) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (8, 6), (3, 2), (16, 17), (14, 14), (11, 10), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 17 (2/3) (133/39) 22 (1615/234) (271/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (8, 6), (3, 2), (16, 17), (14, 14), (11, 10), (18, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 17 (2/3) (133/39) 22 (271/39) (755/104) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (8, 6), (16, 17), (12, 11), (14, 14), (17, 19), (11, 10), (18, 21), (10, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 17 (2/3) (133/39) 22 (755/104) (703/91) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (12, 11), (17, 19), (18, 21), (19, 23), (15, 16), (10, 9), (9, 8), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 17 (2/3) (133/39) 22 (703/91) (314/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 21), (19, 23), (11, 10), (3, 2), (13, 13), (10, 9), (4, 3), (9, 8), (8, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 17 (2/3) (133/39) 22 (314/39) (1927/234) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 10), (13, 13), (10, 9), (4, 3), (5, 4), (6, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 17 (2/3) (133/39) 22 (1927/234) (323/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (10, 9), (17, 20), (14, 15), (12, 12), (8, 7), (7, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 17 (2/3) (133/39) 22 (323/39) (1444/169) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (17, 20), (14, 15), (12, 12), (8, 7), (7, 6), (15, 17), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 17 (2/3) (133/39) 22 (1444/169) (3058/351) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (9, 8), (8, 7), (7, 6), (11, 11), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 17 (2/3) (133/39) 22 (3058/351) (350/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (9, 8), (8, 7), (5, 4), (11, 11), (16, 19), (21, 29), (10, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 17 (2/3) (133/39) 22 (350/39) (2491/273) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (4, 3), (5, 4), (13, 14), (17, 21), (18, 23), (10, 10), (14, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 17 (2/3) (133/39) 22 (2491/273) (122/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 7), (11, 11), (17, 21), (18, 23), (10, 10), (2, 2), (12, 13), (9, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 17 (2/3) (133/39) 22 (122/13) (2239/234) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (6, 5), (1, 1), (10, 10), (12, 13), (9, 9), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 17 (2/3) (133/39) 22 (2239/234) (125/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (6, 5), (1, 1), (14, 16), (12, 13), (2, 2), (21, 30), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 17 (2/3) (133/39) 22 (125/13) (3097/312) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (14, 16), (10, 10), (12, 13), (15, 18), (9, 9), (16, 20), (8, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 17 (2/3) (133/39) 22 (3097/312) (2837/273) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (10, 10), (15, 18), (16, 20), (17, 22), (13, 15), (8, 8), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 17 (2/3) (133/39) 22 (2837/273) (418/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 20), (17, 22), (9, 9), (1, 1), (11, 12), (8, 8), (2, 2), (7, 7), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 17 (2/3) (133/39) 22 (418/39) (2551/234) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 9), (11, 12), (8, 8), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 17 (2/3) (133/39) 22 (2551/234) (427/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 9), (11, 12), (14, 17), (8, 8), (15, 19), (12, 14), (10, 11), (6, 6), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 17 (2/3) (133/39) 22 (427/39) (5684/507) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 12), (14, 17), (8, 8), (15, 19), (12, 14), (10, 11), (6, 6), (5, 5), (13, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 17 (2/3) (133/39) 22 (5684/507) (3994/351) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(20, 29), (19, 27), (16, 21), (7, 7), (2, 2), (5, 5), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 17 (2/3) (133/39) 22 (3994/351) (3154/273) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 8), (12, 14), (10, 11), (7, 7), (6, 6), (3, 3), (9, 10), (14, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 17 (2/3) (133/39) 22 (3154/273) (1223/104) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 14), (10, 11), (21, 32), (13, 16), (3, 3), (14, 18), (15, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 17 (2/3) (133/39) 22 (1223/104) (470/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 11), (7, 7), (1, 1), (2, 2), (4, 4), (15, 20), (16, 22), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 17 (2/3) (133/39) 22 (470/39) (2863/234) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (1, 1), (2, 2), (16, 22), (21, 33), (8, 9), (10, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 17 (2/3) (133/39) 22 (2863/234) (2413/195) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (14, 18), (17, 24), (21, 33), (12, 15), (10, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_56 : gapBoundOnBeta 17 (2/3) (133/39) 22 (2413/195) (1490/117) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 18), (15, 20), (9, 10), (5, 5), (4, 4), (12, 15), (8, 9), (10, 12), (13, 17), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_57 : gapBoundOnBeta 17 (2/3) (133/39) 22 (1490/117) (8063/624) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (5, 5), (2, 2), (8, 9), (13, 17), (14, 19), (16, 23), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_58 : gapBoundOnBeta 17 (2/3) (133/39) 22 (8063/624) (4085/312) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(20, 31), (12, 15), (2, 2), (10, 12), (14, 19), (7, 8), (11, 14), (9, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_59 : gapBoundOnBeta 17 (2/3) (133/39) 22 (4085/312) (174/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (14, 19), (15, 21), (7, 8), (11, 14), (9, 11), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_60 : gapBoundOnBeta 17 (2/3) (133/39) 22 (174/13) (3175/234) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (15, 21), (20, 32), (11, 14), (9, 11), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_61 : gapBoundOnBeta 17 (2/3) (133/39) 22 (3175/234) (4813/351) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (20, 32), (11, 14), (9, 11), (6, 7), (13, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_62 : gapBoundOnBeta 17 (2/3) (133/39) 22 (4813/351) (6529/468) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (11, 14), (7, 8), (9, 11), (12, 16), (18, 28), (17, 26), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_63 : gapBoundOnBeta 17 (2/3) (133/39) 22 (6529/468) (2798/195) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 8), (12, 16), (13, 18), (15, 22), (10, 13), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_64 : gapBoundOnBeta 17 (2/3) (133/39) 22 (2798/195) (574/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (12, 16), (13, 18), (14, 20), (6, 7), (10, 13), (8, 10), (5, 6), (11, 15), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_65 : gapBoundOnBeta 17 (2/3) (133/39) 22 (574/39) (4033/273) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 20), (19, 31), (10, 13), (8, 10), (11, 15), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_66 : gapBoundOnBeta 17 (2/3) (133/39) 22 (4033/273) (5281/351) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 22), (19, 31), (10, 13), (8, 10), (11, 15), (17, 27), (12, 17), (7, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_67 : gapBoundOnBeta 17 (2/3) (133/39) 22 (5281/351) (601/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (10, 13), (6, 7), (8, 10), (11, 15), (17, 27), (16, 25), (13, 19), (7, 9), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_68 : gapBoundOnBeta 17 (2/3) (133/39) 22 (601/39) (614/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 7), (11, 15), (12, 17), (14, 21), (9, 12), (7, 9), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_69 : gapBoundOnBeta 17 (2/3) (133/39) 22 (614/39) (626/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 15), (12, 17), (13, 19), (5, 6), (9, 12), (7, 9), (4, 5), (10, 14), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_70 : gapBoundOnBeta 17 (2/3) (133/39) 22 (626/39) (4397/273) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 19), (18, 30), (9, 12), (7, 9), (10, 14), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_71 : gapBoundOnBeta 17 (2/3) (133/39) 22 (4397/273) (5749/351) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 21), (18, 30), (9, 12), (7, 9), (10, 14), (16, 26), (11, 16), (6, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_72 : gapBoundOnBeta 17 (2/3) (133/39) 22 (5749/351) (653/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 12), (5, 6), (7, 9), (10, 14), (16, 26), (15, 24), (12, 18), (6, 8), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_73 : gapBoundOnBeta 17 (2/3) (133/39) 22 (653/39) 17 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 6), (10, 14), (15, 24), (4, 5), (8, 11), (3, 4), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 17 22 ((2/3) : ℝ) ≤ (133/39) := by
  have checked := max_gap_of_beta_bound (by norm_num) (by decide)
    (gap_beta_join
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_00
              cover_01)
            (gap_beta_join
              cover_02
              cover_03))
          (gap_beta_join
            (gap_beta_join
              cover_04
              cover_05)
            (gap_beta_join
              cover_06
              (gap_beta_join
                cover_07
                cover_08))))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_09
              cover_10)
            (gap_beta_join
              cover_11
              cover_12))
          (gap_beta_join
            (gap_beta_join
              cover_13
              cover_14)
            (gap_beta_join
              cover_15
              (gap_beta_join
                cover_16
                cover_17)))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_18
              cover_19)
            (gap_beta_join
              cover_20
              cover_21))
          (gap_beta_join
            (gap_beta_join
              cover_22
              cover_23)
            (gap_beta_join
              cover_24
              (gap_beta_join
                cover_25
                cover_26))))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_27
              cover_28)
            (gap_beta_join
              cover_29
              (gap_beta_join
                cover_30
                cover_31)))
          (gap_beta_join
            (gap_beta_join
              cover_32
              cover_33)
            (gap_beta_join
              cover_34
              (gap_beta_join
                cover_35
                cover_36))))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_37
              cover_38)
            (gap_beta_join
              cover_39
              cover_40))
          (gap_beta_join
            (gap_beta_join
              cover_41
              cover_42)
            (gap_beta_join
              cover_43
              (gap_beta_join
                cover_44
                cover_45))))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_46
              cover_47)
            (gap_beta_join
              cover_48
              cover_49))
          (gap_beta_join
            (gap_beta_join
              cover_50
              cover_51)
            (gap_beta_join
              cover_52
              (gap_beta_join
                cover_53
                cover_54)))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_55
              cover_56)
            (gap_beta_join
              cover_57
              cover_58))
          (gap_beta_join
            (gap_beta_join
              cover_59
              cover_60)
            (gap_beta_join
              cover_61
              (gap_beta_join
                cover_62
                cover_63))))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_64
              cover_65)
            (gap_beta_join
              cover_66
              (gap_beta_join
                cover_67
                cover_68)))
          (gap_beta_join
            (gap_beta_join
              cover_69
              cover_70)
            (gap_beta_join
              cover_71
              (gap_beta_join
                cover_72
                cover_73)))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineTable03
