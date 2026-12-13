import AffineGapCover
import AffineTable09

namespace AffineTable10

private theorem cover_00 : gapBoundOnBeta 33 (23/4) 8 22 0 (19/20) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (2, 1), (3, 2), (5, 5), (6, 7), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (23/4) 8 22 (19/20) (5/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (7, 9), (14, 35), (12, 26), (11, 22), (8, 12), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (23/4) 8 22 (5/4) (107/60) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (3, 2), (9, 15), (16, 46), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (23/4) 8 22 (107/60) (109/44) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 9), (11, 22), (16, 46), (17, 52), (13, 31), (15, 41), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (23/4) 8 22 (109/44) (10/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (17, 52), (21, 79), (15, 41), (14, 36), (10, 19), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (23/4) 8 22 (10/3) (149/36) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 31), (14, 36), (10, 19), (12, 27), (7, 10), (9, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (23/4) 8 22 (149/36) (16/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (18, 59), (16, 47), (12, 27), (11, 23), (7, 10), (9, 16), (8, 13), (6, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (23/4) 8 22 (16/3) (19/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 23), (15, 42), (9, 16), (8, 13), (4, 4), (1, 1), (5, 6), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (23/4) 8 22 (19/3) (29/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 10), (8, 13), (4, 4), (6, 8), (1, 1), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (23/4) 8 22 (29/4) (35/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 13), (12, 28), (10, 20), (6, 8), (5, 6), (1, 1), (3, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (23/4) 8 22 (35/4) (417/44) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (5, 6), (9, 17), (7, 11), (8, 14), (10, 21), (11, 25), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (23/4) 8 22 (417/44) (135/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (9, 17), (12, 29), (19, 69), (17, 56), (16, 50), (14, 39), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (23/4) 8 22 (135/14) (39/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 6), (7, 11), (10, 21), (13, 34), (6, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (23/4) 8 22 (39/4) (65/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 6), (7, 11), (8, 14), (3, 3), (2, 2), (6, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (23/4) 8 22 (65/6) (45/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 11), (10, 21), (3, 3), (2, 2), (6, 9), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (23/4) 8 22 (45/4) (149/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 25), (18, 63), (19, 70), (15, 45), (12, 30), (9, 18), (4, 5), (5, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (23/4) 8 22 (149/12) (51/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 45), (16, 51), (12, 30), (14, 40), (13, 35), (11, 26), (10, 22), (7, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (23/4) 8 22 (51/4) (797/60) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 51), (12, 30), (14, 40), (13, 35), (11, 26), (8, 15), (15, 46), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (23/4) 8 22 (797/60) (219/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (6, 9), (10, 22), (15, 46), (16, 52), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (23/4) 8 22 (219/16) (85/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 18), (11, 26), (15, 46), (16, 52), (12, 31), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (23/4) 8 22 (85/6) (765/52) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 3), (10, 22), (16, 52), (20, 79), (18, 65), (14, 41), (13, 36), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (23/4) 8 22 (765/52) (545/36) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 9), (8, 15), (7, 12), (12, 31), (13, 36), (9, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (23/4) 8 22 (545/36) (63/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 15), (12, 31), (13, 36), (9, 19), (11, 27), (6, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (23/4) 8 22 (63/4) (203/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 12), (5, 7), (4, 5), (2, 2), (9, 19), (10, 23), (6, 10), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (23/4) 8 22 (203/12) (107/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 7), (9, 19), (10, 23), (14, 42), (8, 16), (7, 13), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (23/4) 8 22 (107/6) (75/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (1, 1), (6, 10), (7, 13), (3, 4), (5, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (23/4) 8 22 (75/4) (81/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (6, 10), (7, 13), (11, 28), (9, 20), (5, 8), (4, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (23/4) 8 22 (81/4) 21 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 13), (9, 20), (12, 33), (5, 8), (4, 6), (8, 17), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (23/4) 8 22 21 (85/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (12, 33), (5, 8), (4, 6), (6, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (23/4) 8 22 (85/4) (621/28) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (5, 8), (3, 4), (4, 6), (6, 11), (7, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (23/4) 8 22 (621/28) (91/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (5, 8), (3, 4), (4, 6), (6, 11), (9, 21), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (23/4) 8 22 (91/4) (1397/60) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 4), (4, 6), (10, 25), (17, 63), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (23/4) 8 22 (1397/60) (333/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 17), (12, 34), (17, 63), (18, 70), (14, 45), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (23/4) 8 22 (333/14) (97/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (4, 6), (18, 70), (14, 45), (16, 57), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (23/4) 8 22 (97/4) (305/12) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 14), (14, 45), (15, 51), (11, 30), (8, 18), (5, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (23/4) 8 22 (305/12) (941/36) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 51), (19, 78), (13, 40), (12, 35), (8, 18), (2, 3), (9, 22), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (23/4) 8 22 (941/36) (109/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 30), (12, 35), (8, 18), (10, 26), (5, 9), (7, 15), (6, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (23/4) 8 22 (109/4) (115/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 18), (9, 22), (5, 9), (7, 15), (6, 12), (4, 7), (3, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (23/4) 8 22 (115/4) (121/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 41), (11, 31), (7, 15), (6, 12), (2, 3), (4, 7), (3, 5), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (23/4) 8 22 (121/4) (1363/44) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 12), (10, 27), (8, 19), (9, 23), (11, 32), (12, 37), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (23/4) 8 22 (1363/44) (125/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 27), (13, 42), (20, 89), (18, 74), (17, 67), (14, 48), (7, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (23/4) 8 22 (125/4) (97/3) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 12), (8, 19), (9, 23), (4, 7), (3, 5), (7, 16), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (23/4) 8 22 (97/3) (131/4) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 32), (4, 7), (3, 5), (7, 16), (5, 10), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (23/4) 8 22 (131/4) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 7), (3, 5), (5, 10), (1, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((23/4) : ℝ) ≤ 8 := by
  have checked := max_gap_of_beta_bound (by norm_num) (by decide)
    (gap_beta_join
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_00
            cover_01)
          (gap_beta_join
            cover_02
            (gap_beta_join
              cover_03
              cover_04)))
        (gap_beta_join
          (gap_beta_join
            cover_05
            (gap_beta_join
              cover_06
              cover_07))
          (gap_beta_join
            cover_08
            (gap_beta_join
              cover_09
              cover_10))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_11
            cover_12)
          (gap_beta_join
            cover_13
            (gap_beta_join
              cover_14
              cover_15)))
        (gap_beta_join
          (gap_beta_join
            cover_16
            (gap_beta_join
              cover_17
              cover_18))
          (gap_beta_join
            cover_19
            (gap_beta_join
              cover_20
              cover_21)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_22
            cover_23)
          (gap_beta_join
            cover_24
            (gap_beta_join
              cover_25
              cover_26)))
        (gap_beta_join
          (gap_beta_join
            cover_27
            (gap_beta_join
              cover_28
              cover_29))
          (gap_beta_join
            cover_30
            (gap_beta_join
              cover_31
              cover_32))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_33
            cover_34)
          (gap_beta_join
            cover_35
            (gap_beta_join
              cover_36
              cover_37)))
        (gap_beta_join
          (gap_beta_join
            cover_38
            (gap_beta_join
              cover_39
              cover_40))
          (gap_beta_join
            cover_41
            (gap_beta_join
              cover_42
              cover_43))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineTable10
