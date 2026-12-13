import AffineGapCover
import AffineTable08

namespace AffineTable09

private theorem cover_00 : gapBoundOnBeta 33 (15/4) (15/2) 22 0 (15/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (11, 14), (15, 26), (7, 6), (10, 12), (9, 10), (6, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (15/4) (15/2) 22 (15/16) (63/44) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (7, 6), (16, 30), (17, 34), (6, 5), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (15/4) (15/2) 22 (63/44) (33/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 12), (8, 8), (2, 1), (6, 5), (11, 15), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (15/4) (15/2) 22 (33/16) (9/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 8), (2, 1), (11, 15), (19, 43), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (15/4) (15/2) 22 (9/4) (13/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 10), (15, 27), (11, 15), (19, 43), (16, 31), (12, 18), (5, 4), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (15/4) (15/2) 22 (13/4) (63/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 15), (14, 24), (13, 21), (10, 13), (7, 7), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (15/4) (15/2) 22 (63/16) (195/44) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (2, 1), (10, 13), (7, 7), (9, 11), (11, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (15/4) (15/2) 22 (195/44) (315/68) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (10, 13), (15, 28), (7, 7), (8, 9), (17, 36), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (15/4) (15/2) 22 (315/68) (267/52) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 5), (10, 13), (2, 1), (5, 4), (4, 3), (1, 1), (13, 22), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (15/4) (15/2) 22 (267/52) (21/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 13), (2, 1), (5, 4), (4, 3), (12, 19), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (15/4) (15/2) 22 (21/4) (261/44) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (7, 7), (11, 16), (12, 19), (1, 1), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (15/4) (15/2) 22 (261/44) (25/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (5, 4), (13, 22), (19, 45), (15, 29), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (15/4) (15/2) 22 (25/4) (447/68) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 16), (12, 19), (15, 29), (18, 41), (17, 37), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (15/4) (15/2) 22 (447/68) (195/28) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 7), (12, 19), (15, 29), (18, 41), (10, 14), (6, 6), (14, 26), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (15/4) (15/2) 22 (195/28) (219/28) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (4, 3), (10, 14), (6, 6), (1, 1), (9, 12), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (15/4) (15/2) 22 (219/28) (35/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (3, 2), (6, 6), (9, 12), (8, 10), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (15/4) (15/2) 22 (35/4) (189/20) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (9, 12), (7, 8), (1, 1), (5, 5), (10, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (15/4) (15/2) 22 (189/20) (735/76) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 17), (16, 34), (19, 47), (14, 27), (21, 57), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (15/4) (15/2) 22 (735/76) (39/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 34), (7, 8), (1, 1), (20, 52), (18, 43), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (15/4) (15/2) 22 (39/4) (43/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (8, 10), (14, 27), (10, 15), (18, 43), (15, 31), (11, 18), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (15/4) (15/2) 22 (43/4) (47/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 8), (10, 15), (13, 24), (12, 21), (9, 13), (4, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (15/4) (15/2) 22 (47/4) (201/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 24), (11, 18), (5, 5), (9, 13), (14, 28), (6, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (15/4) (15/2) 22 (201/16) (51/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 18), (5, 5), (9, 13), (1, 1), (6, 7), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (15/4) (15/2) 22 (51/4) (207/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (9, 13), (1, 1), (8, 11), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (15/4) (15/2) 22 (207/16) (591/44) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (9, 13), (17, 40), (16, 36), (13, 25), (10, 16), (11, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (15/4) (15/2) 22 (591/44) (163/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (15, 32), (16, 36), (13, 25), (10, 16), (12, 22), (18, 45), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (15/4) (15/2) 22 (163/12) (393/28) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (16, 36), (13, 25), (10, 16), (11, 19), (3, 3), (14, 29), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (15/4) (15/2) 22 (393/28) (59/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 36), (13, 25), (8, 11), (6, 7), (11, 19), (14, 29), (17, 41), (9, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (15/4) (15/2) 22 (59/4) (123/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 7), (7, 9), (4, 4), (1, 1), (3, 3), (9, 14), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (15/4) (15/2) 22 (123/8) (65/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 9), (4, 4), (1, 1), (2, 2), (5, 6), (8, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (15/4) (15/2) 22 (65/4) (205/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (13, 26), (19, 51), (20, 56), (17, 42), (8, 12), (6, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (15/4) (15/2) 22 (205/12) (69/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 14), (17, 42), (14, 30), (15, 34), (6, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (15/4) (15/2) 22 (69/4) (927/52) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 14), (17, 42), (14, 30), (10, 17), (3, 3), (5, 6), (7, 10), (13, 27), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (15/4) (15/2) 22 (927/52) (147/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (10, 17), (11, 20), (8, 12), (5, 6), (7, 10), (13, 27), (9, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (15/4) (15/2) 22 (147/8) (77/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 20), (8, 12), (5, 6), (6, 8), (9, 15), (12, 24), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (15/4) (15/2) 22 (77/4) (159/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (6, 8), (12, 24), (10, 18), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (15/4) (15/2) 22 (159/8) (81/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 6), (18, 48), (19, 53), (10, 18), (4, 5), (8, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (15/4) (15/2) 22 (81/4) (577/28) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 6), (9, 15), (11, 21), (17, 44), (13, 28), (21, 64), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (15/4) (15/2) 22 (577/28) (591/28) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 8), (11, 21), (17, 44), (13, 28), (8, 13), (16, 40), (14, 32), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (15/4) (15/2) 22 (591/28) (351/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 15), (10, 18), (2, 2), (13, 28), (16, 40), (15, 36), (12, 25), (5, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (15/4) (15/2) 22 (351/16) (91/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (8, 13), (4, 5), (12, 25), (9, 16), (6, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (15/4) (15/2) 22 (91/4) (95/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (4, 5), (7, 11), (6, 9), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (15/4) (15/2) 22 (95/4) (195/8) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (4, 5), (13, 29), (15, 37), (21, 66), (17, 46), (8, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (15/4) (15/2) 22 (195/8) (1875/76) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 29), (14, 33), (17, 46), (20, 61), (19, 56), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (15/4) (15/2) 22 (1875/76) (801/32) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (14, 33), (17, 46), (20, 61), (18, 51), (8, 14), (16, 42), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (15/4) (15/2) 22 (801/32) (103/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 5), (6, 9), (12, 26), (8, 14), (3, 4), (11, 23), (9, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (15/4) (15/2) 22 (103/4) (107/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 5), (5, 7), (8, 14), (11, 23), (10, 20), (7, 12), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 33 (15/4) (15/2) 22 (107/4) (441/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 7), (11, 23), (9, 17), (3, 4), (7, 12), (12, 27), (4, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 33 (15/4) (15/2) 22 (441/16) (111/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (9, 17), (3, 4), (12, 27), (20, 63), (4, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_49 : gapBoundOnBeta 33 (15/4) (15/2) 22 (111/4) (115/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 20), (16, 43), (12, 27), (20, 63), (17, 48), (13, 31), (6, 10), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_50 : gapBoundOnBeta 33 (15/4) (15/2) 22 (115/4) (353/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 27), (15, 39), (14, 35), (11, 24), (8, 15), (9, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_51 : gapBoundOnBeta 33 (15/4) (15/2) 22 (353/12) (1317/44) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 12), (3, 4), (11, 24), (8, 15), (10, 21), (12, 28), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_52 : gapBoundOnBeta 33 (15/4) (15/2) 22 (1317/44) (2049/68) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 12), (11, 24), (16, 44), (8, 15), (9, 18), (18, 54), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_53 : gapBoundOnBeta 33 (15/4) (15/2) 22 (2049/68) (1593/52) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 24), (3, 4), (6, 10), (5, 8), (2, 3), (14, 36), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_54 : gapBoundOnBeta 33 (15/4) (15/2) 22 (1593/52) (123/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 4), (6, 10), (5, 8), (13, 32), (7, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_55 : gapBoundOnBeta 33 (15/4) (15/2) 22 (123/4) (1383/44) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 4), (8, 15), (12, 28), (13, 32), (2, 3), (7, 13), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_56 : gapBoundOnBeta 33 (15/4) (15/2) 22 (1383/44) (2163/68) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 10), (14, 36), (20, 65), (16, 45), (7, 13), (17, 50), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_57 : gapBoundOnBeta 33 (15/4) (15/2) 22 (2163/68) (651/20) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 28), (13, 32), (16, 45), (19, 60), (18, 55), (15, 41), (10, 22), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_58 : gapBoundOnBeta 33 (15/4) (15/2) 22 (651/20) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 8), (11, 25), (7, 13), (2, 3), (10, 22), (8, 16), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((15/4) : ℝ) ≤ (15/2) := by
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
            cover_07
            (gap_beta_join
              cover_08
              cover_09))
          (gap_beta_join
            (gap_beta_join
              cover_10
              cover_11)
            (gap_beta_join
              cover_12
              cover_13))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_14
            (gap_beta_join
              cover_15
              cover_16))
          (gap_beta_join
            (gap_beta_join
              cover_17
              cover_18)
            (gap_beta_join
              cover_19
              cover_20)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_21
              cover_22)
            (gap_beta_join
              cover_23
              cover_24))
          (gap_beta_join
            (gap_beta_join
              cover_25
              cover_26)
            (gap_beta_join
              cover_27
              cover_28)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_29
            (gap_beta_join
              cover_30
              cover_31))
          (gap_beta_join
            (gap_beta_join
              cover_32
              cover_33)
            (gap_beta_join
              cover_34
              cover_35)))
        (gap_beta_join
          (gap_beta_join
            (gap_beta_join
              cover_36
              cover_37)
            (gap_beta_join
              cover_38
              cover_39))
          (gap_beta_join
            (gap_beta_join
              cover_40
              cover_41)
            (gap_beta_join
              cover_42
              cover_43))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_44
            (gap_beta_join
              cover_45
              cover_46))
          (gap_beta_join
            (gap_beta_join
              cover_47
              cover_48)
            (gap_beta_join
              cover_49
              cover_50)))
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
              cover_58))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineTable09
