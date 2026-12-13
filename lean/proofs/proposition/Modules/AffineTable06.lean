import AffineGapCover
import AffineTable05

namespace AffineTable06

private theorem cover_00 : gapBoundOnBeta 29 14 (17/3) 22 0 (1/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 31), (4, 8), (16, 124), (18, 157), (10, 49), (9, 40), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 29 14 (17/3) 22 (1/6) (2/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (4, 8), (12, 70), (11, 59), (10, 49), (9, 40), (5, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 29 14 (17/3) 22 (2/3) (13/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 24), (11, 59), (10, 49), (1, 1), (9, 40), (5, 13), (8, 32), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 29 14 (17/3) 22 (13/12) (7/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 59), (10, 49), (6, 18), (9, 40), (5, 13), (14, 96), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 29 14 (17/3) 22 (7/6) (59/36) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 59), (10, 49), (6, 18), (1, 1), (3, 5), (5, 13), (13, 83), (12, 71), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 29 14 (17/3) 22 (59/36) (68/33) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 49), (6, 18), (9, 40), (16, 125), (14, 96), (8, 32), (12, 71), (11, 60), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 29 14 (17/3) 22 (68/33) (8/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 18), (14, 96), (13, 83), (12, 71), (11, 60), (7, 25), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 29 14 (17/3) 22 (8/3) (28/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 40), (13, 83), (12, 71), (3, 5), (11, 60), (7, 25), (10, 50), (4, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 29 14 (17/3) 22 (28/9) (56/15) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 71), (8, 32), (3, 5), (1, 1), (7, 25), (15, 111), (14, 97), (9, 41), (6, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 29 14 (17/3) 22 (56/15) (73/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 60), (16, 126), (15, 111), (14, 97), (13, 84), (4, 9), (12, 72), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 29 14 (17/3) 22 (73/18) (14/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 126), (15, 111), (14, 97), (13, 84), (9, 41), (4, 9), (2, 3), (8, 33), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 29 14 (17/3) 22 (14/3) (224/45) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 13), (13, 84), (9, 41), (12, 72), (17, 143), (11, 61), (15, 112), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 29 14 (17/3) 22 (224/45) (31/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 84), (9, 41), (18, 160), (16, 127), (15, 112), (14, 98), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 29 14 (17/3) 22 (31/6) (167/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 25), (9, 41), (17, 143), (16, 127), (11, 61), (8, 33), (2, 3), (14, 98), (10, 51), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 29 14 (17/3) 22 (167/30) (73/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 41), (16, 127), (15, 112), (8, 33), (14, 98), (10, 51), (13, 85), (5, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 29 14 (17/3) 22 (73/12) (233/36) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 127), (15, 112), (11, 61), (6, 19), (4, 9), (10, 51), (18, 161), (17, 144), (12, 73), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 29 14 (17/3) 22 (233/36) (125/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 61), (14, 98), (20, 198), (19, 179), (18, 161), (17, 144), (16, 128), (9, 42), (3, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 29 14 (17/3) 22 (125/18) (43/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 19), (13, 85), (17, 144), (16, 128), (12, 73), (15, 113), (11, 62), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 29 14 (17/3) 22 (43/6) (185/24) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 33), (10, 51), (4, 9), (16, 128), (12, 73), (15, 113), (9, 42), (11, 62), (3, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 29 14 (17/3) 22 (185/24) (49/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 128), (12, 73), (15, 113), (20, 199), (14, 99), (18, 162), (17, 145), (8, 34), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 29 14 (17/3) 22 (49/6) (79/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 9), (1, 1), (9, 42), (11, 62), (5, 14), (17, 145), (13, 86), (16, 129), (10, 52), (6, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 29 14 (17/3) 22 (79/9) (515/57) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 99), (17, 145), (13, 86), (16, 129), (21, 220), (15, 114), (19, 181), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 29 14 (17/3) 22 (515/57) (503/54) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 26), (1, 1), (5, 14), (2, 3), (8, 34), (19, 181), (18, 163), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 29 14 (17/3) 22 (503/54) (287/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 62), (13, 86), (21, 220), (20, 200), (19, 181), (12, 74), (18, 163), (14, 100), (4, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 29 14 (17/3) 22 (287/30) (121/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (5, 14), (8, 34), (18, 163), (14, 100), (17, 146), (9, 43), (4, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 29 14 (17/3) 22 (121/12) (158/15) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (8, 34), (2, 3), (6, 20), (3, 6), (9, 43), (4, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 29 14 (17/3) 22 (158/15) (97/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (6, 20), (9, 43), (19, 182), (15, 115), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 29 14 (17/3) 22 (97/9) (295/27) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (16, 130), (19, 182), (15, 115), (18, 164), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 29 14 (17/3) 22 (295/27) (341/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (9, 43), (3, 6), (7, 27), (4, 10), (10, 53), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 29 14 (17/3) 22 (341/30) (215/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (3, 6), (7, 27), (12, 75), (14, 101), (8, 35), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 29 14 (17/3) 22 (215/18) (37/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (3, 6), (10, 53), (4, 10), (8, 35), (5, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 29 14 (17/3) 22 (37/3) (572/45) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 3), (3, 6), (4, 10), (8, 35), (13, 88), (15, 116), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 29 14 (17/3) 22 (572/45) (235/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 3), (3, 6), (4, 10), (13, 88), (21, 223), (9, 44), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 29 14 (17/3) 22 (235/18) (245/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 3), (3, 6), (4, 10), (11, 64), (5, 15), (9, 44), (6, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 29 14 (17/3) 22 (245/18) (331/24) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 3), (3, 6), (4, 10), (5, 15), (9, 44), (14, 102), (16, 132), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 29 14 (17/3) 22 (331/24) (251/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 6), (4, 10), (5, 15), (9, 44), (16, 132), (10, 54), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 29 14 (17/3) 22 (251/18) (44/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 6), (4, 10), (5, 15), (12, 76), (6, 21), (10, 54), (7, 28), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 29 14 (17/3) 22 (44/3) (755/51) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 3), (4, 10), (5, 15), (6, 21), (10, 54), (15, 117), (17, 149), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 29 14 (17/3) 22 (755/51) (269/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 3), (4, 10), (5, 15), (6, 21), (10, 54), (17, 149), (11, 65), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 29 14 (17/3) 22 (269/18) (187/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 3), (4, 10), (5, 15), (6, 21), (13, 89), (7, 28), (11, 65), (8, 36), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 29 14 (17/3) 22 (187/12) (806/51) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 10), (5, 15), (6, 21), (7, 28), (11, 65), (16, 133), (18, 167), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 29 14 (17/3) 22 (806/51) (287/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 6), (5, 15), (6, 21), (7, 28), (11, 65), (18, 167), (12, 77), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 29 14 (17/3) 22 (287/18) (50/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 15), (6, 21), (7, 28), (14, 103), (8, 36), (12, 77), (9, 45), (2, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 29 14 (17/3) 22 (50/3) (305/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 21), (7, 28), (8, 36), (12, 77), (17, 150), (19, 186), (13, 90), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 29 14 (17/3) 22 (305/18) (53/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 21), (7, 28), (8, 36), (15, 118), (9, 45), (13, 90), (10, 55), (3, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 29 14 (17/3) 22 (53/3) (323/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 28), (8, 36), (9, 45), (13, 90), (18, 168), (20, 206), (14, 104), (2, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 29 14 (17/3) 22 (323/18) (56/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 36), (9, 45), (16, 134), (10, 55), (14, 104), (11, 66), (4, 11), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 29 14 (17/3) 22 (56/3) (341/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 45), (10, 55), (14, 104), (19, 187), (21, 227), (15, 119), (3, 7), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 29 14 (17/3) 22 (341/18) (59/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 55), (17, 151), (11, 66), (15, 119), (12, 78), (5, 16), (2, 4), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 29 14 (17/3) 22 (59/3) (119/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 66), (15, 119), (18, 169), (16, 135), (4, 11), (2, 4), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 29 14 (17/3) 22 (119/6) (371/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 119), (18, 169), (12, 78), (16, 135), (13, 91), (7, 29), (3, 7), (2, 4), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 29 14 (17/3) 22 (371/18) (125/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 135), (19, 188), (17, 152), (4, 11), (10, 56), (11, 67), (12, 79), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 29 14 (17/3) 22 (125/6) (505/24) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 91), (17, 152), (14, 105), (8, 37), (4, 11), (3, 7), (2, 4), (1, 2), (16, 136), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 29 14 (17/3) 22 (505/24) (836/39) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 152), (14, 105), (7, 29), (4, 11), (3, 7), (2, 4), (1, 2), (13, 92), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 29 14 (17/3) 22 (836/39) (1103/51) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 29), (10, 56), (11, 67), (12, 79), (13, 92), (17, 153), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 29 14 (17/3) 22 (1103/51) (460/21) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 29), (10, 56), (11, 67), (12, 79), (13, 92), (17, 153), (14, 106), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_56 : gapBoundOnBeta 29 14 (17/3) 22 (460/21) (1199/54) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 22), (11, 67), (12, 79), (13, 92), (20, 209), (14, 106), (18, 171), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_57 : gapBoundOnBeta 29 14 (17/3) 22 (1199/54) (68/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 16), (12, 79), (13, 92), (20, 209), (14, 106), (18, 171), (15, 121), (8, 38), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_58 : gapBoundOnBeta 29 14 (17/3) 22 (68/3) (481/21) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 79), (13, 92), (14, 106), (18, 171), (15, 121), (1, 2), (7, 30), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_59 : gapBoundOnBeta 29 14 (17/3) 22 (481/21) (71/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 92), (14, 106), (21, 230), (15, 121), (19, 190), (16, 137), (9, 47), (6, 23), (5, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_60 : gapBoundOnBeta 29 14 (17/3) 22 (71/3) (502/21) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 121), (19, 190), (16, 137), (2, 4), (8, 38), (1, 2), (5, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_61 : gapBoundOnBeta 29 14 (17/3) 22 (502/21) (74/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 7), (16, 137), (20, 210), (17, 154), (10, 57), (7, 30), (6, 23), (5, 17), (4, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_62 : gapBoundOnBeta 29 14 (17/3) 22 (74/3) (899/36) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 7), (12, 80), (14, 107), (15, 122), (16, 138), (4, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_63 : gapBoundOnBeta 29 14 (17/3) 22 (899/36) (151/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 7), (8, 38), (7, 30), (6, 23), (5, 17), (1, 2), (4, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_64 : gapBoundOnBeta 29 14 (17/3) 22 (151/6) (1373/54) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 38), (7, 30), (6, 23), (5, 17), (1, 2), (4, 12), (18, 173), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_65 : gapBoundOnBeta 29 14 (17/3) 22 (1373/54) (77/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 7), (7, 30), (6, 23), (5, 17), (1, 2), (4, 12), (11, 69), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_66 : gapBoundOnBeta 29 14 (17/3) 22 (77/3) (935/36) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 122), (16, 138), (17, 155), (5, 17), (1, 2), (4, 12), (9, 48), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_67 : gapBoundOnBeta 29 14 (17/3) 22 (935/36) (157/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 30), (6, 23), (2, 4), (5, 17), (1, 2), (10, 58), (8, 39), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_68 : gapBoundOnBeta 29 14 (17/3) 22 (157/6) (80/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 30), (6, 23), (2, 4), (5, 17), (19, 192), (12, 81), (9, 48), (8, 39), (3, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_69 : gapBoundOnBeta 29 14 (17/3) 22 (80/3) (569/21) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 23), (2, 4), (5, 17), (10, 58), (4, 12), (8, 39), (7, 31), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_70 : gapBoundOnBeta 29 14 (17/3) 22 (569/21) (248/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 23), (20, 212), (13, 94), (10, 58), (9, 48), (8, 39), (7, 31), (3, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_71 : gapBoundOnBeta 29 14 (17/3) 22 (248/9) (590/21) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 4), (9, 48), (8, 39), (1, 2), (7, 31), (3, 8), (6, 24), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_72 : gapBoundOnBeta 29 14 (17/3) 22 (590/21) (938/33) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 48), (8, 39), (4, 12), (7, 31), (21, 234), (14, 109), (11, 70), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_73 : gapBoundOnBeta 29 14 (17/3) 22 (938/33) (863/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 4), (8, 39), (4, 12), (7, 31), (1, 2), (3, 8), (6, 24), (10, 59), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_74 : gapBoundOnBeta 29 14 (17/3) 22 (863/30) 29 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 39), (4, 12), (7, 31), (1, 2), (6, 24), (10, 59), (9, 49), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 29 22 (14 : ℝ) ≤ (17/3) := by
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
              (gap_beta_join
                cover_49
                cover_50)))
          (gap_beta_join
            (gap_beta_join
              cover_51
              cover_52)
            (gap_beta_join
              cover_53
              (gap_beta_join
                cover_54
                cover_55)))))
      (gap_beta_join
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
                cover_64))))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_65
              cover_66)
            (gap_beta_join
              cover_67
              (gap_beta_join
                cover_68
                cover_69)))
          (gap_beta_join
            (gap_beta_join
              cover_70
              cover_71)
            (gap_beta_join
              cover_72
              (gap_beta_join
                cover_73
                cover_74)))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineTable06
