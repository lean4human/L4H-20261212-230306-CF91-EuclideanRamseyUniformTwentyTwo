import AffineGapCover
import AffineTable06

namespace AffineTable07

private theorem cover_00 : gapBoundOnBeta 29 (1/4) (23/4) 22 0 1 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 1), (9, 1), (8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 29 (1/4) (23/4) 22 1 2 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 1), (7, 1), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 29 (1/4) (23/4) 22 2 (27/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 2), (6, 1), (5, 1), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 29 (1/4) (23/4) 22 (27/10) (79/24) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (10, 2), (13, 3), (18, 5), (15, 4), (8, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 29 (1/4) (23/4) 22 (79/24) (127/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 5), (20, 6), (15, 4), (12, 3), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 29 (1/4) (23/4) 22 (127/32) (9/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (19, 6), (14, 4), (11, 3), (16, 5), (7, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 29 (1/4) (23/4) 22 (9/2) 5 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (8, 2), (11, 3), (18, 6), (13, 4), (10, 3), (15, 5), (6, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 29 (1/4) (23/4) 22 5 (11/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (10, 3), (17, 6), (12, 4), (9, 3), (14, 5), (5, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 29 (1/4) (23/4) 22 (11/2) (191/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (7, 2), (3, 1), (6, 2), (2, 1), (16, 6), (11, 4), (8, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 29 (1/4) (23/4) 22 (191/32) (63/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (12, 4), (14, 5), (9, 3), (6, 2), (2, 1), (11, 4), (8, 3), (15, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 29 (1/4) (23/4) 22 (63/10) (41/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 4), (14, 5), (9, 3), (6, 2), (11, 4), (8, 3), (1, 1), (10, 4), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 29 (1/4) (23/4) 22 (41/6) (22/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 3), (11, 4), (13, 5), (8, 3), (5, 2), (10, 4), (7, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 29 (1/4) (23/4) 22 (22/3) (15/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (13, 5), (8, 3), (10, 4), (12, 5), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 29 (1/4) (23/4) 22 (15/2) (383/48) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 6), (20, 9), (8, 3), (5, 2), (12, 5), (7, 3), (4, 2), (9, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 29 (1/4) (23/4) 22 (383/48) 8 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (8, 3), (10, 4), (12, 5), (7, 3), (9, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 29 (1/4) (23/4) 22 8 (217/26) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (8, 3), (10, 4), (14, 6), (19, 9), (7, 3), (4, 2), (13, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 29 (1/4) (23/4) 22 (217/26) (17/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 3), (10, 4), (5, 2), (2, 1), (7, 3), (9, 4), (11, 5), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 29 (1/4) (23/4) 22 (17/2) (431/48) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (10, 4), (5, 2), (2, 1), (17, 8), (15, 7), (13, 6), (18, 9), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 29 (1/4) (23/4) 22 (431/48) 9 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 4), (5, 2), (2, 1), (9, 4), (1, 1), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 29 (1/4) (23/4) 22 9 (19/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 5), (17, 8), (20, 10), (15, 7), (13, 6), (9, 4), (4, 2), (1, 1), (6, 3), (8, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 29 (1/4) (23/4) 22 (19/2) 10 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (7, 3), (11, 5), (16, 8), (19, 10), (14, 7), (12, 6), (8, 4), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 29 (1/4) (23/4) 22 10 (103/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 5), (19, 10), (14, 7), (12, 6), (10, 5), (15, 8), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 29 (1/4) (23/4) 22 (103/10) (21/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (2, 1), (4, 2), (6, 3), (1, 1), (18, 10), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 29 (1/4) (23/4) 22 (21/2) (54/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (14, 7), (17, 9), (12, 6), (10, 5), (18, 10), (13, 7), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 29 (1/4) (23/4) 22 (54/5) 11 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 9), (12, 6), (10, 5), (6, 3), (1, 1), (3, 2), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 29 (1/4) (23/4) 22 11 (459/40) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 9), (21, 12), (18, 10), (8, 4), (13, 7), (1, 1), (3, 2), (5, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 29 (1/4) (23/4) 22 (459/40) (487/42) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 2), (16, 9), (20, 12), (17, 10), (21, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 29 (1/4) (23/4) 22 (487/42) (575/48) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (8, 4), (16, 9), (20, 12), (11, 6), (9, 5), (7, 4), (12, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 29 (1/4) (23/4) 22 (575/48) (121/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (20, 12), (11, 6), (14, 8), (1, 1), (3, 2), (15, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 29 (1/4) (23/4) 22 (121/10) (503/40) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (11, 6), (14, 8), (9, 5), (7, 4), (15, 9), (19, 12), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 29 (1/4) (23/4) 22 (503/40) (727/56) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (14, 8), (18, 11), (15, 9), (1, 1), (5, 3), (10, 6), (13, 8), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 29 (1/4) (23/4) 22 (727/56) (423/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 11), (9, 5), (7, 4), (1, 1), (13, 8), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 29 (1/4) (23/4) 22 (423/32) (247/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (9, 5), (12, 7), (20, 13), (16, 10), (13, 8), (17, 11), (8, 5), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 29 (1/4) (23/4) 22 (247/18) (128/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (16, 10), (7, 4), (5, 3), (3, 2), (8, 5), (11, 7), (6, 4), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 29 (1/4) (23/4) 22 (128/9) (265/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (10, 6), (18, 12), (14, 9), (11, 7), (15, 10), (6, 4), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 29 (1/4) (23/4) 22 (265/18) (137/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 4), (14, 9), (5, 3), (3, 2), (1, 1), (6, 4), (9, 6), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 29 (1/4) (23/4) 22 (137/9) (283/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (8, 5), (16, 11), (12, 8), (9, 6), (13, 9), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 29 (1/4) (23/4) 22 (283/18) (114/7) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (12, 8), (18, 13), (19, 14), (20, 15), (14, 10), (7, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 29 (1/4) (23/4) 22 (114/7) (803/48) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 8), (19, 14), (13, 9), (9, 6), (6, 4), (14, 10), (15, 11), (16, 12), (17, 13), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 29 (1/4) (23/4) 22 (803/48) (121/7) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (10, 7), (16, 12), (17, 13), (18, 14), (12, 9), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 29 (1/4) (23/4) 22 (121/7) (319/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (17, 13), (11, 8), (7, 5), (4, 3), (12, 9), (8, 6), (5, 4), (9, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 29 (1/4) (23/4) 22 (319/18) (179/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (11, 8), (12, 9), (13, 10), (14, 11), (15, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 29 (1/4) (23/4) 22 (179/10) (149/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 8), (12, 9), (13, 10), (14, 11), (15, 12), (16, 13), (10, 8), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 29 (1/4) (23/4) 22 (149/8) 19 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 10), (14, 11), (16, 13), (9, 7), (5, 4), (2, 2), (6, 5), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 29 (1/4) (23/4) 22 19 (98/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 11), (8, 6), (9, 7), (10, 8), (11, 9), (12, 10), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 29 (1/4) (23/4) 22 (98/5) (161/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (9, 7), (10, 8), (11, 9), (12, 10), (13, 11), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 29 (1/4) (23/4) 22 (161/8) (41/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 8), (11, 9), (13, 11), (6, 5), (7, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 29 (1/4) (23/4) 22 (41/2) (377/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 9), (5, 4), (6, 5), (7, 6), (8, 7), (9, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 29 (1/4) (23/4) 22 (377/18) (173/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (8, 7), (9, 8), (10, 9), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 29 (1/4) (23/4) 22 (173/8) (355/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (7, 6), (8, 7), (10, 9), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 29 (1/4) (23/4) 22 (355/16) (321/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (7, 6), (9, 8), (2, 2), (3, 3), (4, 4), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 29 (1/4) (23/4) 22 (321/14) (755/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 8), (1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 29 (1/4) (23/4) 22 (755/32) (145/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (5, 5), (6, 6), (9, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 29 (1/4) (23/4) 22 (145/6) (1943/80) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (6, 6), (20, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 29 (1/4) (23/4) 22 (1943/80) (933/38) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (13, 13), (20, 21), (19, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 29 (1/4) (23/4) 22 (933/38) (1787/72) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (6, 6), (19, 20), (18, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_56 : gapBoundOnBeta 29 (1/4) (23/4) 22 (1787/72) (853/34) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (19, 20), (18, 19), (17, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_57 : gapBoundOnBeta 29 (1/4) (23/4) 22 (853/34) (1623/64) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (11, 11), (18, 19), (17, 18), (16, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_58 : gapBoundOnBeta 29 (1/4) (23/4) 22 (1623/64) (769/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (8, 8), (17, 18), (16, 17), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_59 : gapBoundOnBeta 29 (1/4) (23/4) 22 (769/30) (1451/56) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (10, 10), (17, 18), (21, 23), (16, 17), (15, 16), (14, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_60 : gapBoundOnBeta 29 (1/4) (23/4) 22 (1451/56) (681/26) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (8, 8), (16, 17), (15, 16), (14, 15), (13, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_61 : gapBoundOnBeta 29 (1/4) (23/4) 22 (681/26) (1271/48) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (16, 17), (20, 22), (15, 16), (14, 15), (13, 14), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_62 : gapBoundOnBeta 29 (1/4) (23/4) 22 (1271/48) (911/34) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (15, 16), (14, 15), (13, 14), (12, 13), (17, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_63 : gapBoundOnBeta 29 (1/4) (23/4) 22 (911/34) (493/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (19, 21), (14, 15), (13, 14), (12, 13), (11, 12), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_64 : gapBoundOnBeta 29 (1/4) (23/4) 22 (493/18) (393/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (13, 14), (12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_65 : gapBoundOnBeta 29 (1/4) (23/4) 22 (393/14) 29 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 13), (11, 12), (10, 11), (9, 10), (8, 9), (7, 8), (6, 7), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 29 22 ((1/4) : ℝ) ≤ (23/4) := by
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
              (gap_beta_join
                cover_31
                cover_32))))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_33
              cover_34)
            (gap_beta_join
              cover_35
              cover_36))
          (gap_beta_join
            (gap_beta_join
              cover_37
              cover_38)
            (gap_beta_join
              cover_39
              cover_40)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_41
              cover_42)
            (gap_beta_join
              cover_43
              cover_44))
          (gap_beta_join
            (gap_beta_join
              cover_45
              cover_46)
            (gap_beta_join
              cover_47
              cover_48))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_49
              cover_50)
            (gap_beta_join
              cover_51
              cover_52))
          (gap_beta_join
            (gap_beta_join
              cover_53
              cover_54)
            (gap_beta_join
              cover_55
              cover_56)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_57
              cover_58)
            (gap_beta_join
              cover_59
              cover_60))
          (gap_beta_join
            (gap_beta_join
              cover_61
              cover_62)
            (gap_beta_join
              cover_63
              (gap_beta_join
                cover_64
                cover_65)))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineTable07
