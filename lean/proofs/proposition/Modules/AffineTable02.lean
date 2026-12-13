import AffineGapCover
import AffineTable01

namespace AffineTable02

private theorem cover_00 : gapBoundOnBeta 17 (1/2) 4 22 0 (5/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 6), (15, 7), (11, 4), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 17 (1/2) 4 22 (5/14) (1/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 4), (7, 2), (4, 1), (3, 1), (6, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 17 (1/2) 4 22 (1/2) (7/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (9, 3), (12, 5), (13, 6), (10, 4), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 17 (1/2) 4 22 (7/6) (3/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 6), (15, 8), (10, 4), (6, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 17 (1/2) 4 22 (3/2) (13/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 1), (8, 3), (11, 5), (12, 6), (9, 4), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 17 (1/2) 4 22 (13/6) (5/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 6), (14, 8), (9, 4), (5, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 17 (1/2) 4 22 (5/2) (19/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (9, 4), (3, 1), (7, 3), (10, 5), (11, 6), (8, 4), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 17 (1/2) 4 22 (19/6) (7/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (11, 6), (13, 8), (8, 4), (4, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 17 (1/2) 4 22 (7/2) (39/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (8, 4), (2, 1), (6, 3), (9, 5), (10, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 17 (1/2) 4 22 (39/10) (25/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (8, 4), (2, 1), (4, 2), (1, 1), (7, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 17 (1/2) 4 22 (25/6) (9/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (17, 13), (9, 5), (4, 2), (1, 1), (7, 4), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 17 (1/2) 4 22 (9/2) (31/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 5), (6, 3), (4, 2), (7, 4), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 17 (1/2) 4 22 (31/6) (11/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (2, 1), (7, 4), (16, 13), (8, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 17 (1/2) 4 22 (11/2) (37/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 2), (7, 4), (8, 5), (5, 3), (3, 2), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 17 (1/2) 4 22 (37/6) (191/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (10, 7), (5, 3), (1, 1), (6, 4), (15, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 17 (1/2) 4 22 (191/30) (13/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (10, 7), (5, 3), (1, 1), (15, 13), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 17 (1/2) 4 22 (13/2) (125/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (16, 14), (18, 17), (15, 13), (6, 4), (7, 5), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 17 (1/2) 4 22 (125/18) (103/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (21, 22), (14, 12), (13, 11), (12, 10), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 17 (1/2) 4 22 (103/14) (15/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 12), (6, 4), (3, 2), (8, 6), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 17 (1/2) 4 22 (15/2) (233/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (6, 4), (7, 5), (11, 9), (15, 14), (17, 17), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 17 (1/2) 4 22 (233/30) (143/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (7, 5), (3, 2), (1, 1), (4, 3), (14, 13), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 17 (1/2) 4 22 (143/18) (213/26) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (7, 5), (3, 2), (1, 1), (4, 3), (20, 22), (13, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 17 (1/2) 4 22 (213/26) (17/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (8, 6), (3, 2), (1, 1), (4, 3), (13, 12), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 17 (1/2) 4 22 (17/2) (161/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 13), (16, 16), (13, 12), (4, 3), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 17 (1/2) 4 22 (161/18) (131/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (19, 21), (12, 11), (11, 10), (10, 9), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 17 (1/2) 4 22 (131/14) (19/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 11), (4, 3), (1, 1), (6, 5), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 17 (1/2) 4 22 (19/2) (293/30) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (4, 3), (5, 4), (9, 8), (13, 13), (15, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 17 (1/2) 4 22 (293/30) (139/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (8, 7), (17, 19), (21, 26), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 17 (1/2) 4 22 (139/14) (61/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 9), (13, 13), (15, 16), (12, 12), (18, 21), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 17 (1/2) 4 22 (61/6) (21/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (6, 5), (12, 12), (18, 21), (14, 15), (11, 11), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 17 (1/2) 4 22 (21/2) (197/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 7), (12, 12), (14, 15), (11, 11), (2, 2), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 17 (1/2) 4 22 (197/18) (159/14) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 23), (20, 25), (21, 27), (17, 20), (10, 10), (9, 9), (8, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 17 (1/2) 4 22 (159/14) (23/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 20), (13, 14), (10, 10), (2, 2), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 17 (1/2) 4 22 (23/2) (119/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 17), (18, 22), (19, 24), (16, 19), (12, 13), (8, 8), (3, 3), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 17 (1/2) 4 22 (119/10) (315/26) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 10), (16, 19), (9, 9), (8, 8), (7, 7), (4, 4), (13, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 17 (1/2) 4 22 (315/26) (62/5) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 9), (8, 8), (7, 7), (5, 5), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 17 (1/2) 4 22 (62/5) (199/16) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 9), (1, 1), (11, 12), (6, 6), (16, 20), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 17 (1/2) 4 22 (199/16) (25/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 9), (1, 1), (11, 12), (3, 3), (16, 20), (12, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 17 (1/2) 4 22 (25/2) (233/18) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (6, 6), (10, 11), (12, 14), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 17 (1/2) 4 22 (233/18) (79/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (17, 22), (18, 24), (19, 26), (15, 19), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 17 (1/2) 4 22 (79/6) (27/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (9, 10), (15, 19), (11, 13), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 17 (1/2) 4 22 (27/2) (139/10) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (5, 5), (9, 10), (13, 16), (16, 21), (17, 23), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 17 (1/2) 4 22 (139/10) (85/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (16, 21), (17, 23), (18, 25), (14, 18), (12, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 17 (1/2) 4 22 (85/6) (29/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (8, 9), (14, 18), (10, 12), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 17 (1/2) 4 22 (29/2) (91/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 4), (8, 9), (12, 15), (15, 20), (16, 22), (13, 17), (9, 11), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 17 (1/2) 4 22 (91/6) (31/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 8), (13, 17), (9, 11), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 17 (1/2) 4 22 (31/2) (97/6) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 8), (11, 14), (14, 19), (15, 21), (12, 16), (8, 10), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_47 : gapBoundOnBeta 17 (1/2) 4 22 (97/6) (33/2) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 7), (12, 16), (8, 10), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_48 : gapBoundOnBeta 17 (1/2) 4 22 (33/2) 17 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 7), (10, 13), (13, 18), (14, 20), (11, 15), (7, 9), (3, 4), (2, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 17 22 ((1/2) : ℝ) ≤ 4 := by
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
            cover_03
            (gap_beta_join
              cover_04
              cover_05)))
        (gap_beta_join
          (gap_beta_join
            cover_06
            (gap_beta_join
              cover_07
              cover_08))
          (gap_beta_join
            cover_09
            (gap_beta_join
              cover_10
              cover_11))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_12
            (gap_beta_join
              cover_13
              cover_14))
          (gap_beta_join
            cover_15
            (gap_beta_join
              cover_16
              cover_17)))
        (gap_beta_join
          (gap_beta_join
            cover_18
            (gap_beta_join
              cover_19
              cover_20))
          (gap_beta_join
            cover_21
            (gap_beta_join
              cover_22
              cover_23)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_24
            (gap_beta_join
              cover_25
              cover_26))
          (gap_beta_join
            cover_27
            (gap_beta_join
              cover_28
              cover_29)))
        (gap_beta_join
          (gap_beta_join
            cover_30
            (gap_beta_join
              cover_31
              cover_32))
          (gap_beta_join
            cover_33
            (gap_beta_join
              cover_34
              cover_35))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_36
            (gap_beta_join
              cover_37
              cover_38))
          (gap_beta_join
            cover_39
            (gap_beta_join
              cover_40
              cover_41)))
        (gap_beta_join
          (gap_beta_join
            cover_42
            (gap_beta_join
              cover_43
              cover_44))
          (gap_beta_join
            (gap_beta_join
              cover_45
              cover_46)
            (gap_beta_join
              cover_47
              cover_48))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineTable02
