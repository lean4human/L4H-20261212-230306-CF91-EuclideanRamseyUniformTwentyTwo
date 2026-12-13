import AffineGapCover
import AffineInterval27

namespace AffineInterval28

private theorem cover_00 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 0 (8557/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 1), (12, 3), (6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (8557/9600) (20719/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (11, 3), (5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (20719/9600) (32881/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (10, 3), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (32881/9600) (53543/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 6), (21, 11), (13, 5), (9, 3), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (53543/12800) (15951/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 2), (11, 4), (14, 6), (19, 10), (15, 7), (10, 4), (5, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (15951/3200) (7387/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 10), (21, 12), (15, 7), (12, 5), (8, 3), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (7387/1280) (63539/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 7), (16, 8), (17, 9), (18, 10), (19, 11), (11, 5), (7, 3), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (63539/9600) (93887/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (14, 7), (11, 5), (9, 4), (12, 6), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (93887/12800) (234983/28800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 7), (15, 8), (16, 9), (17, 10), (19, 12), (10, 5), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (234983/28800) (307563/35200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (7, 3), (13, 7), (14, 8), (8, 4), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (307563/35200) (495027/54400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (13, 7), (14, 8), (15, 9), (16, 10), (17, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (495027/54400) (97843/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 3), (10, 5), (15, 9), (11, 6), (6, 3), (1, 1), (12, 7), (9, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (97843/9600) (106147/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(17, 11), (11, 6), (8, 4), (6, 3), (9, 5), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (106147/9600) (413163/35200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 7), (13, 8), (14, 9), (16, 11), (10, 6), (5, 3), (11, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (413163/35200) (118309/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (16, 11), (10, 6), (7, 4), (5, 3), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (118309/9600) (771483/60800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (10, 6), (11, 7), (12, 8), (19, 15), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (771483/60800) (388643/28800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 3), (10, 6), (11, 7), (12, 8), (13, 9), (15, 11), (9, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (388643/28800) (45573/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (12, 8), (13, 9), (8, 5), (3, 2), (9, 6), (10, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (45573/3200) (142633/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 10), (8, 5), (5, 3), (3, 2), (6, 4), (11, 8), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (142633/9600) (199487/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (9, 6), (10, 7), (11, 8), (12, 9), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (199487/12800) (30959/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 3), (10, 7), (11, 8), (13, 10), (7, 5), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (30959/1920) (54137/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (12, 9), (6, 4), (1, 1), (7, 5), (8, 6), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (54137/3200) (58191/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (3, 2), (7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (58191/3200) (179119/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (8, 6), (9, 7), (11, 9), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (179119/9600) (122363/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 5), (8, 6), (10, 8), (21, 21), (17, 16), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (122363/6400) (188311/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (10, 8), (4, 3), (1, 1), (5, 4), (2, 2), (15, 14), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (188311/9600) (256439/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 8), (17, 16), (20, 20), (16, 15), (15, 14), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (256439/12800) (130471/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(20, 20), (16, 15), (5, 4), (6, 5), (2, 2), (8, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (130471/6400) (203443/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (203443/9600) (553263/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (8, 7), (19, 20), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (553263/25600) (427099/19200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (9, 8), (21, 23), (15, 15), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (427099/19200) (146687/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (10, 9), (15, 15), (18, 19), (14, 14), (3, 3), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (146687/6400) (228061/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (20, 22), (14, 14), (17, 18), (13, 13), (12, 12), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (228061/9600) (239929/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(14, 14), (19, 21), (13, 13), (16, 17), (12, 12), (11, 11), (10, 10), (5, 5), (6, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (239929/9600) (650559/25600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (5, 5), (16, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (650559/25600) (500071/19200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (6, 6), (18, 21), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (500071/19200) (171011/6400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (7, 7), (12, 13), (15, 17), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (171011/6400) (87813/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (4, 4), (17, 20), (11, 12), (14, 16), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (87813/3200) (811043/28800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (5, 5), (14, 16), (16, 19), (13, 15), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (811043/28800) (369951/12800) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (18, 22), (21, 27), (13, 15), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (369951/12800) (664707/22400) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (10, 11), (15, 18), (9, 10), (12, 14), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (664707/22400) (292729/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (9, 10), (12, 14), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (292729/9600) (301033/9600) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (14, 17), (8, 9), (11, 13), (7, 8), (6, 7), (5, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (301033/9600) (62639/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (13, 16), (7, 8), (10, 12), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (2027/3200) (2483/320) 22 (62639/1920) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 12), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((2027/3200) : ℝ) ≤ (2483/320) := by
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
            (gap_beta_join
              cover_34
              cover_35))
          (gap_beta_join
            cover_36
            (gap_beta_join
              cover_37
              cover_38)))
        (gap_beta_join
          (gap_beta_join
            cover_39
            (gap_beta_join
              cover_40
              cover_41))
          (gap_beta_join
            cover_42
            (gap_beta_join
              cover_43
              cover_44))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval28
