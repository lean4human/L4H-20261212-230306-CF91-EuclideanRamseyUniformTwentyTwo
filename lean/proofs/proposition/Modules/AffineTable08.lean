import AffineGapCover
import AffineTable07

namespace AffineTable08

private theorem cover_00 : gapBoundOnBeta 29 (157/11) (731/132) 22 0 (41/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 8), (6, 18), (11, 60), (8, 32), (1, 1), (5, 13), (7, 25), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 29 (157/11) (731/132) 22 (41/132) (101/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 8), (6, 18), (11, 60), (8, 32), (1, 1), (5, 13), (7, 25), (12, 72), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 29 (157/11) (731/132) 22 (101/132) (161/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 18), (8, 32), (13, 84), (10, 50), (5, 13), (7, 25), (12, 72), (9, 41), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 29 (157/11) (731/132) 22 (161/132) (221/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 32), (13, 84), (10, 50), (3, 5), (7, 25), (9, 41), (14, 98), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 29 (157/11) (731/132) 22 (221/132) (281/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 32), (10, 50), (15, 112), (12, 72), (7, 25), (9, 41), (14, 98), (11, 61), (4, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 29 (157/11) (731/132) 22 (281/132) (31/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 112), (12, 72), (5, 13), (9, 41), (11, 61), (16, 128), (4, 9), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 29 (157/11) (731/132) 22 (31/12) (401/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 72), (17, 144), (14, 98), (9, 41), (11, 61), (16, 128), (13, 85), (6, 19), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 29 (157/11) (731/132) 22 (401/132) (7487/2244) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 25), (11, 61), (13, 85), (18, 162), (15, 113), (10, 51), (12, 73), (17, 145), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 29 (157/11) (731/132) 22 (7487/2244) (601/168) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 61), (13, 85), (18, 162), (15, 113), (8, 33), (12, 73), (14, 99), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 29 (157/11) (731/132) 22 (601/168) (877/228) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 13), (13, 85), (18, 162), (15, 113), (8, 33), (4, 9), (14, 99), (19, 181), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 29 (157/11) (731/132) 22 (877/228) (7451/1848) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 85), (15, 113), (1, 1), (8, 33), (4, 9), (2, 3), (9, 42), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 29 (157/11) (731/132) 22 (7451/1848) (581/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 113), (20, 200), (17, 145), (12, 73), (14, 99), (19, 181), (16, 129), (9, 42), (7, 26), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 29 (157/11) (731/132) 22 (581/132) (6503/1320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 5), (10, 51), (14, 99), (16, 129), (21, 221), (11, 62), (7, 26), (5, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 29 (157/11) (731/132) 22 (6503/1320) (679/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 33), (6, 19), (1, 1), (4, 9), (9, 42), (7, 26), (5, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 29 (157/11) (731/132) 22 (679/132) (739/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 5), (6, 19), (1, 1), (4, 9), (9, 42), (7, 26), (2, 3), (5, 14), (12, 74), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 29 (157/11) (731/132) 22 (739/132) (799/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 19), (13, 86), (11, 62), (9, 42), (7, 26), (2, 3), (5, 14), (10, 52), (8, 34), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 29 (157/11) (731/132) 22 (799/132) (859/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 62), (9, 42), (4, 9), (7, 26), (14, 100), (12, 74), (10, 52), (8, 34), (3, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 29 (157/11) (731/132) 22 (859/132) (919/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 42), (4, 9), (1, 1), (12, 74), (10, 52), (5, 14), (8, 34), (15, 115), (3, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 29 (157/11) (731/132) 22 (919/132) (89/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 9), (7, 26), (10, 52), (5, 14), (2, 3), (13, 87), (11, 63), (6, 20), (9, 43), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 29 (157/11) (731/132) 22 (89/12) (1297/168) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 26), (10, 52), (17, 147), (15, 115), (13, 87), (11, 63), (6, 20), (3, 6), (14, 101), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 29 (157/11) (731/132) 22 (1297/168) (12707/1584) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 52), (15, 115), (13, 87), (5, 14), (2, 3), (6, 20), (3, 6), (12, 75), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 29 (157/11) (731/132) 22 (12707/1584) (1099/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 115), (13, 87), (8, 34), (11, 63), (16, 131), (14, 101), (12, 75), (7, 27), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 29 (157/11) (731/132) 22 (1099/132) (1159/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 87), (8, 34), (5, 14), (16, 131), (14, 101), (9, 43), (12, 75), (3, 6), (7, 27), (4, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 29 (157/11) (731/132) 22 (1159/132) (1219/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 63), (14, 101), (9, 43), (6, 20), (17, 148), (15, 116), (10, 53), (13, 88), (4, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 29 (157/11) (731/132) 22 (1219/132) (1279/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (12, 75), (15, 116), (10, 53), (7, 27), (18, 166), (16, 132), (8, 35), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 29 (157/11) (731/132) 22 (1279/132) (2269/228) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (13, 88), (16, 132), (11, 64), (8, 35), (19, 185), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 29 (157/11) (731/132) 22 (2269/228) (16307/1584) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (7, 27), (3, 6), (11, 64), (8, 35), (17, 149), (5, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 29 (157/11) (731/132) 22 (16307/1584) (913/84) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (3, 6), (8, 35), (4, 10), (12, 76), (5, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 29 (157/11) (731/132) 22 (913/84) (19199/1716) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (3, 6), (4, 10), (9, 44), (13, 89), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 29 (157/11) (731/132) 22 (19199/1716) (9467/792) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (3, 6), (4, 10), (5, 15), (10, 54), (6, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 29 (157/11) (731/132) 22 (9467/792) (11771/924) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (3, 6), (4, 10), (5, 15), (6, 21), (7, 28), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 29 (157/11) (731/132) 22 (11771/924) (1285/96) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 6), (4, 10), (5, 15), (6, 21), (7, 28), (8, 36), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 29 (157/11) (731/132) 22 (1285/96) (16559/1188) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 3), (4, 10), (5, 15), (6, 21), (7, 28), (8, 36), (9, 45), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 29 (157/11) (731/132) 22 (16559/1188) (19043/1320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 6), (5, 15), (6, 21), (7, 28), (8, 36), (9, 45), (10, 55), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 29 (157/11) (731/132) 22 (19043/1320) (21587/1452) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 10), (6, 21), (7, 28), (8, 36), (9, 45), (10, 55), (11, 66), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 29 (157/11) (731/132) 22 (21587/1452) (22247/1452) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 15), (7, 28), (8, 36), (9, 45), (10, 55), (11, 66), (12, 78), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 29 (157/11) (731/132) 22 (22247/1452) (20843/1320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 21), (8, 36), (9, 45), (10, 55), (11, 66), (12, 78), (13, 91), (3, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 29 (157/11) (731/132) 22 (20843/1320) (21443/1320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 28), (9, 45), (10, 55), (11, 66), (12, 78), (13, 91), (14, 105), (4, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 29 (157/11) (731/132) 22 (21443/1320) (22043/1320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 55), (11, 66), (12, 78), (13, 91), (14, 105), (15, 120), (5, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 29 (157/11) (731/132) 22 (22043/1320) (22643/1320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 66), (12, 78), (13, 91), (14, 105), (15, 120), (16, 136), (6, 22), (2, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 29 (157/11) (731/132) 22 (22643/1320) (2113/120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 91), (14, 105), (15, 120), (16, 136), (17, 153), (7, 29), (2, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 29 (157/11) (731/132) 22 (2113/120) (23843/1320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 120), (16, 136), (17, 153), (18, 171), (8, 37), (3, 7), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 29 (157/11) (731/132) 22 (23843/1320) (24443/1320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 153), (18, 171), (19, 190), (9, 46), (4, 11), (2, 4), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 29 (157/11) (731/132) 22 (24443/1320) (25043/1320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 171), (19, 190), (20, 210), (10, 56), (5, 16), (3, 7), (2, 4), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 29 (157/11) (731/132) 22 (25043/1320) (25643/1320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(20, 210), (21, 231), (11, 67), (6, 22), (4, 11), (3, 7), (2, 4), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 29 (157/11) (731/132) 22 (25643/1320) (2675/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 37), (7, 29), (6, 22), (5, 16), (4, 11), (3, 7), (2, 4), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 29 (157/11) (731/132) 22 (2675/132) (19427/924) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 22), (5, 16), (4, 11), (3, 7), (2, 4), (10, 57), (8, 38), (7, 30), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 29 (157/11) (731/132) 22 (19427/924) (17123/792) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 16), (4, 11), (14, 107), (12, 80), (10, 57), (9, 47), (8, 38), (7, 30), (6, 23), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 29 (157/11) (731/132) 22 (17123/792) (2975/132) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 11), (10, 57), (9, 47), (8, 38), (7, 30), (6, 23), (5, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 29 (157/11) (731/132) 22 (2975/132) (33071/1452) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 47), (8, 38), (7, 30), (2, 4), (6, 23), (12, 81), (11, 69), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 29 (157/11) (731/132) 22 (33071/1452) (18563/792) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 47), (8, 38), (18, 174), (16, 139), (14, 108), (13, 94), (12, 81), (11, 69), (10, 58), (4, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 29 (157/11) (731/132) 22 (18563/792) (12695/528) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 7), (13, 94), (12, 81), (11, 69), (10, 58), (9, 48), (4, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 29 (157/11) (731/132) 22 (12695/528) (583/24) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 81), (11, 69), (10, 58), (5, 17), (9, 48), (15, 124), (14, 109), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 29 (157/11) (731/132) 22 (583/24) (42167/1716) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 7), (11, 69), (19, 194), (18, 175), (17, 157), (16, 140), (15, 124), (14, 109), (13, 95), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 29 (157/11) (731/132) 22 (42167/1716) (39503/1584) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 7), (6, 23), (10, 58), (16, 140), (15, 124), (14, 109), (13, 95), (12, 82), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 29 (157/11) (731/132) 22 (39503/1584) (27059/1056) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 58), (15, 124), (14, 109), (13, 95), (12, 82), (7, 31), (11, 70), (3, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_56 : gapBoundOnBeta 29 (157/11) (731/132) 22 (27059/1056) (20723/792) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 48), (13, 95), (20, 215), (19, 195), (18, 176), (17, 158), (16, 141), (10, 59), (6, 24), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_57 : gapBoundOnBeta 29 (157/11) (731/132) 22 (20723/792) (24515/924) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 17), (8, 39), (17, 158), (16, 141), (15, 125), (10, 59), (3, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_58 : gapBoundOnBeta 29 (157/11) (731/132) 22 (24515/924) (31871/1188) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 17), (2, 4), (11, 70), (7, 31), (10, 59), (14, 110), (6, 24), (9, 49), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_59 : gapBoundOnBeta 29 (157/11) (731/132) 22 (31871/1188) (64043/2376) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 39), (11, 70), (15, 125), (21, 237), (20, 216), (19, 196), (18, 177), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_60 : gapBoundOnBeta 29 (157/11) (731/132) 22 (64043/2376) (43331/1584) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 4), (15, 125), (21, 237), (20, 216), (19, 196), (18, 177), (17, 159), (12, 83), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_61 : gapBoundOnBeta 29 (157/11) (731/132) 22 (43331/1584) (29459/1056) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 4), (7, 31), (19, 196), (18, 177), (13, 96), (9, 49), (12, 83), (16, 142), (8, 40), (5, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_62 : gapBoundOnBeta 29 (157/11) (731/132) 22 (29459/1056) (18707/660) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 4), (4, 12), (17, 159), (9, 49), (6, 24), (1, 2), (3, 8), (8, 40), (5, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_63 : gapBoundOnBeta 29 (157/11) (731/132) 22 (18707/660) (67871/2376) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 4), (4, 12), (9, 49), (6, 24), (15, 126), (11, 71), (14, 111), (18, 178), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_64 : gapBoundOnBeta 29 (157/11) (731/132) 22 (67871/2376) 29 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 12), (12, 83), (15, 126), (11, 71), (3, 8), (5, 18), (10, 60), (7, 32), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 29 22 ((157/11) : ℝ) ≤ (731/132) := by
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
              cover_07)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_08
              cover_09)
            (gap_beta_join
              cover_10
              cover_11))
          (gap_beta_join
            (gap_beta_join
              cover_12
              cover_13)
            (gap_beta_join
              cover_14
              cover_15))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_16
              cover_17)
            (gap_beta_join
              cover_18
              cover_19))
          (gap_beta_join
            (gap_beta_join
              cover_20
              cover_21)
            (gap_beta_join
              cover_22
              cover_23)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_24
              cover_25)
            (gap_beta_join
              cover_26
              cover_27))
          (gap_beta_join
            (gap_beta_join
              cover_28
              cover_29)
            (gap_beta_join
              cover_30
              cover_31)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_32
              cover_33)
            (gap_beta_join
              cover_34
              cover_35))
          (gap_beta_join
            (gap_beta_join
              cover_36
              cover_37)
            (gap_beta_join
              cover_38
              cover_39)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_40
              cover_41)
            (gap_beta_join
              cover_42
              cover_43))
          (gap_beta_join
            (gap_beta_join
              cover_44
              cover_45)
            (gap_beta_join
              cover_46
              cover_47))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_48
              cover_49)
            (gap_beta_join
              cover_50
              cover_51))
          (gap_beta_join
            (gap_beta_join
              cover_52
              cover_53)
            (gap_beta_join
              cover_54
              cover_55)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_56
              cover_57)
            (gap_beta_join
              cover_58
              cover_59))
          (gap_beta_join
            (gap_beta_join
              cover_60
              cover_61)
            (gap_beta_join
              cover_62
              (gap_beta_join
                cover_63
                cover_64)))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineTable08
