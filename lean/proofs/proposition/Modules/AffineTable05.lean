import AffineGapCover
import AffineTable04

namespace AffineTable05

private theorem cover_00 : gapBoundOnBeta 29 7 6 22 0 (5/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (6, 9), (9, 20), (8, 16), (14, 48), (11, 30), (3, 3), (5, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 29 7 6 22 (5/8) 1 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 9), (8, 16), (11, 30), (10, 25), (1, 1), (5, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 29 7 6 22 1 (13/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 9), (8, 16), (11, 30), (10, 25), (16, 63), (13, 42), (5, 7), (7, 13), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 29 7 6 22 (13/8) 2 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 16), (10, 25), (13, 42), (12, 36), (3, 3), (7, 13), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 29 7 6 22 2 (21/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 25), (13, 42), (12, 36), (18, 80), (15, 56), (7, 13), (1, 1), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 29 7 6 22 (21/8) 3 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 36), (15, 56), (14, 49), (5, 7), (1, 1), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 29 7 6 22 3 (7/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 56), (14, 49), (20, 99), (17, 72), (9, 21), (3, 3), (1, 1), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 29 7 6 22 (7/2) (55/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 72), (16, 64), (7, 13), (11, 31), (8, 17), (12, 37), (14, 50), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 29 7 6 22 (55/14) 4 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 64), (7, 13), (3, 3), (4, 5), (20, 100), (17, 73), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 29 7 6 22 4 (35/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 13), (5, 7), (8, 17), (12, 37), (14, 50), (17, 73), (16, 65), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 29 7 6 22 (35/8) (89/19) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 21), (13, 43), (15, 57), (12, 37), (14, 50), (17, 73), (16, 65), (19, 91), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 29 7 6 22 (89/19) 5 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 13), (10, 26), (14, 50), (16, 65), (19, 91), (18, 82), (9, 22), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 29 7 6 22 5 (17/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 7), (6, 10), (3, 3), (4, 5), (1, 1), (2, 2), (11, 32), (7, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 29 7 6 22 (17/3) 6 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 65), (18, 82), (21, 111), (20, 101), (11, 32), (15, 58), (10, 27), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 29 7 6 22 6 (34/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (4, 5), (11, 32), (9, 22), (10, 27), (8, 18), (5, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 29 7 6 22 (34/5) (22/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 5), (9, 22), (10, 27), (7, 14), (8, 18), (5, 8), (6, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 29 7 6 22 (22/3) (99/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 5), (10, 27), (7, 14), (8, 18), (2, 2), (5, 8), (6, 11), (13, 45), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 29 7 6 22 (99/13) (87/11) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (10, 27), (7, 14), (8, 18), (2, 2), (5, 8), (6, 11), (11, 33), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 29 7 6 22 (87/11) (25/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 27), (7, 14), (8, 18), (2, 2), (5, 8), (11, 33), (12, 39), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 29 7 6 22 (25/3) (28/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 14), (8, 18), (15, 59), (13, 45), (14, 52), (12, 39), (9, 23), (10, 28), (4, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 29 7 6 22 (28/3) (79/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 52), (11, 33), (12, 39), (6, 11), (2, 2), (1, 1), (10, 28), (17, 76), (15, 60), (7, 15), (8, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 29 7 6 22 (79/8) (71/7) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 39), (6, 11), (9, 23), (15, 60), (16, 68), (14, 53), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 29 7 6 22 (71/7) (116/11) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 39), (19, 94), (17, 76), (18, 85), (16, 68), (13, 46), (7, 15), (4, 6), (11, 34), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 29 7 6 22 (116/11) (205/19) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 11), (10, 28), (16, 68), (13, 46), (14, 53), (8, 19), (11, 34), (19, 95), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 29 7 6 22 (205/19) 11 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 11), (16, 68), (13, 46), (14, 53), (8, 19), (4, 6), (3, 4), (17, 77), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 29 7 6 22 11 (57/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 28), (13, 46), (14, 53), (21, 115), (19, 95), (20, 105), (18, 86), (15, 61), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 29 7 6 22 (57/5) (37/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 53), (19, 95), (20, 105), (18, 86), (15, 61), (16, 69), (10, 29), (6, 12), (5, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 29 7 6 22 (37/3) (63/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (1, 1), (4, 6), (3, 4), (6, 12), (5, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 29 7 6 22 (63/5) (116/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (1, 1), (3, 4), (6, 12), (5, 9), (18, 87), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 29 7 6 22 (116/9) (109/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (1, 1), (3, 4), (6, 12), (5, 9), (11, 35), (8, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 29 7 6 22 (109/8) 14 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (4, 6), (1, 1), (3, 4), (5, 9), (8, 20), (7, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 29 7 6 22 14 (186/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 6), (6, 12), (5, 9), (8, 20), (7, 16), (13, 48), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 29 7 6 22 (186/13) (147/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 6), (6, 12), (5, 9), (8, 20), (13, 48), (10, 30), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 29 7 6 22 (147/10) 15 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 6), (6, 12), (3, 4), (5, 9), (7, 16), (10, 30), (9, 25), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 29 7 6 22 15 (199/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 12), (8, 20), (7, 16), (10, 30), (9, 25), (15, 63), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 29 7 6 22 (199/13) (174/11) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 12), (8, 20), (7, 16), (10, 30), (15, 63), (12, 42), (11, 36), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 29 7 6 22 (174/11) (274/17) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 4), (7, 16), (9, 25), (12, 42), (11, 36), (17, 80), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 29 7 6 22 (274/17) (167/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 4), (7, 16), (9, 25), (12, 42), (11, 36), (17, 80), (14, 56), (4, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 29 7 6 22 (167/10) (189/11) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 9), (9, 25), (11, 36), (14, 56), (13, 49), (19, 99), (8, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 29 7 6 22 (189/11) 18 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 25), (11, 36), (14, 56), (20, 109), (19, 99), (16, 72), (15, 64), (8, 21), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 29 7 6 22 18 (149/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 49), (16, 72), (15, 64), (21, 120), (18, 90), (10, 31), (4, 7), (2, 3), (3, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 29 7 6 22 (149/8) 19 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (17, 81), (8, 21), (4, 7), (2, 3), (3, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 29 7 6 22 19 (59/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (8, 21), (6, 13), (7, 17), (5, 10), (2, 3), (3, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 29 7 6 22 (59/3) (379/19) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 21), (11, 37), (15, 65), (17, 82), (20, 111), (19, 101), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 29 7 6 22 (379/19) 20 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 13), (7, 17), (17, 82), (20, 111), (19, 101), (10, 32), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 29 7 6 22 20 (41/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 13), (7, 17), (4, 7), (5, 10), (2, 3), (3, 5), (10, 32), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 29 7 6 22 (41/2) (62/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 17), (4, 7), (5, 10), (2, 3), (3, 5), (16, 74), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 29 7 6 22 (62/3) 21 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 17), (4, 7), (5, 10), (21, 122), (12, 44), (10, 32), (13, 51), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 29 7 6 22 21 (131/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (4, 7), (5, 10), (12, 44), (10, 32), (11, 38), (9, 27), (6, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 29 7 6 22 (131/6) (156/7) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 7), (10, 32), (11, 38), (8, 22), (9, 27), (6, 14), (7, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 29 7 6 22 (156/7) (294/13) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 32), (11, 38), (8, 22), (2, 3), (6, 14), (7, 18), (14, 59), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 29 7 6 22 (294/13) 23 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 7), (11, 38), (8, 22), (9, 27), (3, 5), (6, 14), (7, 18), (12, 45), (15, 67), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 29 7 6 22 23 (143/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 22), (9, 27), (16, 75), (14, 59), (15, 67), (13, 52), (10, 33), (4, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 29 7 6 22 (143/6) (73/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 59), (15, 67), (12, 45), (13, 52), (10, 33), (11, 39), (5, 11), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 29 7 6 22 (73/3) (199/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 45), (13, 52), (7, 18), (3, 5), (2, 3), (11, 39), (18, 94), (16, 76), (8, 23), (9, 28), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 29 7 6 22 (199/8) (101/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 14), (10, 33), (16, 76), (17, 85), (14, 60), (15, 68), (12, 46), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_56 : gapBoundOnBeta 29 7 6 22 (101/4) (103/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 18), (16, 76), (17, 85), (14, 60), (8, 23), (12, 46), (13, 53), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_57 : gapBoundOnBeta 29 7 6 22 (103/4) (209/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 5), (2, 3), (9, 28), (13, 53), (18, 95), (19, 105), (16, 77), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_58 : gapBoundOnBeta 29 7 6 22 (209/8) (241/9) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 5), (2, 3), (12, 46), (18, 95), (19, 105), (16, 77), (10, 34), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_59 : gapBoundOnBeta 29 7 6 22 (241/9) (138/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 3), (5, 11), (4, 8), (10, 34), (7, 19), (6, 15), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_60 : gapBoundOnBeta 29 7 6 22 (138/5) (85/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 3), (4, 8), (7, 19), (6, 15), (19, 106), (13, 54), (9, 29), (8, 24), (3, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_61 : gapBoundOnBeta 29 7 6 22 (85/3) 29 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 11), (4, 8), (7, 19), (6, 15), (9, 29), (8, 24), (1, 2), (3, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 29 22 (7 : ℝ) ≤ 6 := by
  have checked := max_gap_of_beta_bound (by norm_num) (by decide)
    (gap_beta_join
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_00
            (gap_beta_join
              cover_01
              cover_02))
          (gap_beta_join
            (gap_beta_join
              cover_03
              cover_04)
            (gap_beta_join
              cover_05
              cover_06)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_07
              cover_08)
            (gap_beta_join
              cover_09
              cover_10))
          (gap_beta_join
            (gap_beta_join
              cover_11
              cover_12)
            (gap_beta_join
              cover_13
              cover_14))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_15
              cover_16)
            (gap_beta_join
              cover_17
              cover_18))
          (gap_beta_join
            (gap_beta_join
              cover_19
              cover_20)
            (gap_beta_join
              cover_21
              cover_22)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_23
              cover_24)
            (gap_beta_join
              cover_25
              cover_26))
          (gap_beta_join
            (gap_beta_join
              cover_27
              cover_28)
            (gap_beta_join
              cover_29
              cover_30)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_31
            (gap_beta_join
              cover_32
              cover_33))
          (gap_beta_join
            (gap_beta_join
              cover_34
              cover_35)
            (gap_beta_join
              cover_36
              cover_37)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_38
              cover_39)
            (gap_beta_join
              cover_40
              cover_41))
          (gap_beta_join
            (gap_beta_join
              cover_42
              cover_43)
            (gap_beta_join
              cover_44
              cover_45))))
      (gap_beta_join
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
              cover_53)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_54
              cover_55)
            (gap_beta_join
              cover_56
              cover_57))
          (gap_beta_join
            (gap_beta_join
              cover_58
              cover_59)
            (gap_beta_join
              cover_60
              cover_61))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineTable05
