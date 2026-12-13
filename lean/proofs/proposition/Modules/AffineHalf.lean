import AffineGapCover

namespace AffineHalf

private theorem cover_00 : gapBoundOnBeta 29 (1/2) (17/3) 22 0 (25/42) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (10, 2), (6, 1), (12, 3), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 29 (1/2) (17/3) 22 (25/42) (7/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 2), (16, 5), (14, 4), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 29 (1/2) (17/3) 22 (7/6) (5/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (13, 4), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 29 (1/2) (17/3) 22 (5/3) (73/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 2), (11, 3), (5, 1), (8, 2), (4, 1), (16, 6), (10, 3), (7, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 29 (1/2) (17/3) 22 (73/30) (19/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (16, 6), (20, 9), (14, 5), (12, 4), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 29 (1/2) (17/3) 22 (19/6) (65/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 3), (4, 1), (7, 2), (3, 1), (11, 4), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 29 (1/2) (17/3) 22 (65/18) (127/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 8), (15, 6), (19, 9), (13, 5), (11, 4), (6, 2), (2, 1), (14, 6), (8, 3), (5, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 29 (1/2) (17/3) 22 (127/30) (83/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (9, 3), (3, 1), (6, 2), (2, 1), (10, 4), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 29 (1/2) (17/3) 22 (83/18) (31/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (17, 8), (14, 6), (18, 9), (12, 5), (10, 4), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 29 (1/2) (17/3) 22 (31/6) (101/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (18, 9), (19, 10), (15, 7), (8, 3), (2, 1), (5, 2), (1, 1), (9, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 29 (1/2) (17/3) 22 (101/18) (187/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 5), (6, 2), (10, 4), (16, 8), (13, 6), (17, 9), (11, 5), (9, 4), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 29 (1/2) (17/3) 22 (187/30) (119/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 3), (17, 9), (18, 10), (11, 5), (7, 3), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 29 (1/2) (17/3) 22 (119/18) (43/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 6), (18, 10), (14, 7), (5, 2), (9, 4), (15, 8), (12, 6), (4, 2), (10, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 29 (1/2) (17/3) 22 (43/6) (67/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 5), (5, 2), (2, 1), (16, 9), (17, 10), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 29 (1/2) (17/3) 22 (67/9) (461/60) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (15, 8), (9, 4), (16, 9), (17, 10), (18, 11), (20, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 29 (1/2) (17/3) 22 (461/60) (49/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (9, 4), (12, 6), (17, 10), (13, 7), (4, 2), (1, 1), (14, 8), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 29 (1/2) (17/3) 22 (49/6) (151/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (17, 10), (19, 12), (13, 7), (10, 5), (4, 2), (1, 1), (15, 9), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 29 (1/2) (17/3) 22 (151/18) (487/54) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (13, 7), (10, 5), (14, 8), (8, 4), (6, 3), (15, 9), (16, 10), (9, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 29 (1/2) (17/3) 22 (487/54) (85/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 5), (14, 8), (15, 9), (16, 10), (17, 11), (12, 7), (9, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 29 (1/2) (17/3) 22 (85/9) (61/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 8), (15, 9), (16, 10), (17, 11), (19, 13), (12, 7), (9, 5), (13, 8), (7, 4), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 29 (1/2) (17/3) 22 (61/6) (94/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (2, 1), (6, 3), (9, 5), (13, 8), (14, 9), (3, 2), (16, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 29 (1/2) (17/3) 22 (94/9) (65/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 7), (6, 3), (13, 8), (14, 9), (15, 10), (16, 11), (18, 13), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 29 (1/2) (17/3) 22 (65/6) (269/24) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 7), (13, 8), (14, 9), (15, 10), (10, 6), (7, 4), (1, 1), (3, 2), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 29 (1/2) (17/3) 22 (269/24) (205/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (14, 9), (16, 11), (10, 6), (7, 4), (1, 1), (3, 2), (12, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 29 (1/2) (17/3) 22 (205/18) (919/78) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (10, 6), (7, 4), (11, 7), (5, 3), (3, 2), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 29 (1/2) (17/3) 22 (919/78) (221/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (7, 4), (11, 7), (5, 3), (3, 2), (13, 9), (14, 10), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 29 (1/2) (17/3) 22 (221/18) (112/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (11, 7), (12, 8), (13, 9), (15, 11), (9, 6), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 29 (1/2) (17/3) 22 (112/9) (389/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 7), (12, 8), (13, 9), (14, 10), (16, 12), (9, 6), (6, 4), (10, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 29 (1/2) (17/3) 22 (389/30) (40/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 8), (13, 9), (8, 5), (5, 3), (3, 2), (6, 4), (10, 7), (11, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 29 (1/2) (17/3) 22 (40/3) (167/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 10), (8, 5), (5, 3), (9, 6), (3, 2), (1, 1), (10, 7), (11, 8), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 29 (1/2) (17/3) 22 (167/12) (43/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (9, 6), (10, 7), (11, 8), (12, 9), (7, 5), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 29 (1/2) (17/3) 22 (43/3) (136/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (13, 10), (7, 5), (4, 3), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 29 (1/2) (17/3) 22 (136/9) (647/42) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 8), (12, 9), (21, 19), (7, 5), (4, 3), (8, 6), (19, 17), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 29 (1/2) (17/3) 22 (647/42) (481/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (3, 2), (7, 5), (1, 1), (8, 6), (9, 7), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 29 (1/2) (17/3) 22 (481/30) (49/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 29 (1/2) (17/3) 22 (49/3) (154/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (7, 5), (8, 6), (9, 7), (11, 9), (5, 4), (2, 2), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 29 (1/2) (17/3) 22 (154/9) (731/42) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (19, 18), (5, 4), (2, 2), (6, 5), (17, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 29 (1/2) (17/3) 22 (731/42) (851/48) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (9, 7), (11, 9), (4, 3), (1, 1), (5, 4), (18, 17), (21, 21), (17, 16), (16, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 29 (1/2) (17/3) 22 (851/48) (757/42) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 9), (4, 3), (1, 1), (5, 4), (17, 16), (16, 15), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 29 (1/2) (17/3) 22 (757/42) (665/36) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 10), (18, 17), (21, 21), (17, 16), (5, 4), (6, 5), (7, 6), (8, 7), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 29 (1/2) (17/3) 22 (665/36) (115/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (20, 20), (16, 15), (15, 14), (14, 13), (13, 12), (10, 9), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 29 (1/2) (17/3) 22 (115/6) (815/42) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (12, 11), (17, 17), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 29 (1/2) (17/3) 22 (815/42) (469/24) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (8, 7), (20, 21), (16, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 29 (1/2) (17/3) 22 (469/24) (59/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (12, 11), (20, 21), (16, 16), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 29 (1/2) (17/3) 22 (59/3) (359/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (9, 8), (2, 2), (16, 16), (19, 20), (15, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 29 (1/2) (17/3) 22 (359/18) (61/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (16, 16), (19, 20), (15, 15), (21, 23), (14, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 29 (1/2) (17/3) 22 (61/3) (62/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (10, 9), (19, 20), (15, 15), (18, 19), (14, 14), (13, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 29 (1/2) (17/3) 22 (62/3) (1141/54) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 10), (19, 20), (21, 23), (15, 15), (18, 19), (14, 14), (13, 13), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 29 (1/2) (17/3) 22 (1141/54) (907/42) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 15), (18, 19), (14, 14), (20, 22), (13, 13), (12, 12), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 29 (1/2) (17/3) 22 (907/42) (133/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 14), (17, 18), (13, 13), (12, 12), (11, 11), (10, 10), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 29 (1/2) (17/3) 22 (133/6) (941/42) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 13), (21, 24), (12, 12), (11, 11), (10, 10), (9, 9), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 29 (1/2) (17/3) 22 (941/42) (2299/102) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 13), (16, 17), (12, 12), (11, 11), (10, 10), (9, 9), (5, 5), (17, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 29 (1/2) (17/3) 22 (2299/102) (68/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 12), (11, 11), (10, 10), (3, 3), (4, 4), (17, 19), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 29 (1/2) (17/3) 22 (68/3) (1789/78) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 12), (11, 11), (10, 10), (9, 9), (17, 19), (19, 22), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 29 (1/2) (17/3) 22 (1789/78) (139/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (13, 14), (16, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 29 (1/2) (17/3) 22 (139/6) (845/36) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (13, 14), (16, 18), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_56 : gapBoundOnBeta 29 (1/2) (17/3) 22 (845/36) (71/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (16, 18), (12, 13), (15, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_57 : gapBoundOnBeta 29 (1/2) (17/3) 22 (71/3) (1585/66) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (16, 18), (18, 21), (12, 13), (15, 17), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_58 : gapBoundOnBeta 29 (1/2) (17/3) 22 (1585/66) (737/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (6, 6), (12, 13), (15, 17), (11, 12), (17, 20), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_59 : gapBoundOnBeta 29 (1/2) (17/3) 22 (737/30) (1357/54) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 7), (15, 17), (21, 26), (19, 23), (14, 16), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_60 : gapBoundOnBeta 29 (1/2) (17/3) 22 (1357/54) (1075/42) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (11, 12), (14, 16), (10, 11), (16, 19), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_61 : gapBoundOnBeta 29 (1/2) (17/3) 22 (1075/42) (157/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (14, 16), (20, 25), (18, 22), (13, 15), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_62 : gapBoundOnBeta 29 (1/2) (17/3) 22 (157/6) (80/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (10, 11), (13, 15), (9, 10), (17, 21), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_63 : gapBoundOnBeta 29 (1/2) (17/3) 22 (80/3) (823/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 15), (15, 18), (9, 10), (12, 14), (8, 9), (20, 26), (14, 17), (11, 13), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_64 : gapBoundOnBeta 29 (1/2) (17/3) 22 (823/30) (83/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 14), (8, 9), (16, 20), (7, 8), (6, 7), (13, 16), (15, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_65 : gapBoundOnBeta 29 (1/2) (17/3) 22 (83/3) (853/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 14), (14, 17), (8, 9), (11, 13), (7, 8), (19, 25), (13, 16), (10, 12), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_66 : gapBoundOnBeta 29 (1/2) (17/3) 22 (853/30) (86/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 13), (7, 8), (15, 19), (6, 7), (5, 6), (9, 11), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_67 : gapBoundOnBeta 29 (1/2) (17/3) 22 (86/3) 29 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 13), (13, 16), (10, 12), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 29 22 ((1/2) : ℝ) ≤ (17/3) := by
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
              (gap_beta_join
                cover_15
                cover_16)))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_17
              cover_18)
            (gap_beta_join
              cover_19
              cover_20))
          (gap_beta_join
            (gap_beta_join
              cover_21
              cover_22)
            (gap_beta_join
              cover_23
              cover_24)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_25
              cover_26)
            (gap_beta_join
              cover_27
              cover_28))
          (gap_beta_join
            (gap_beta_join
              cover_29
              cover_30)
            (gap_beta_join
              cover_31
              (gap_beta_join
                cover_32
                cover_33))))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_34
              cover_35)
            (gap_beta_join
              cover_36
              cover_37))
          (gap_beta_join
            (gap_beta_join
              cover_38
              cover_39)
            (gap_beta_join
              cover_40
              cover_41)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_42
              cover_43)
            (gap_beta_join
              cover_44
              cover_45))
          (gap_beta_join
            (gap_beta_join
              cover_46
              cover_47)
            (gap_beta_join
              cover_48
              (gap_beta_join
                cover_49
                cover_50)))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_51
              cover_52)
            (gap_beta_join
              cover_53
              cover_54))
          (gap_beta_join
            (gap_beta_join
              cover_55
              cover_56)
            (gap_beta_join
              cover_57
              cover_58)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_59
              cover_60)
            (gap_beta_join
              cover_61
              cover_62))
          (gap_beta_join
            (gap_beta_join
              cover_63
              cover_64)
            (gap_beta_join
              cover_65
              (gap_beta_join
                cover_66
                cover_67)))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineHalf
