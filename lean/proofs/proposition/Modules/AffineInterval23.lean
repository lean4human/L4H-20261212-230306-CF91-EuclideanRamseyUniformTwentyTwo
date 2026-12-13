import AffineGapCover
import AffineInterval22

namespace AffineInterval23

private theorem cover_00 : gapBoundOnBeta 33 (383/640) (2483/320) 22 0 (1957/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 2), (12, 3), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_01 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (1957/1920) (2319/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 1), (9, 2), (5, 1), (4, 1), (3, 1), (2, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_02 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (2319/1280) (5219/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(11, 3), (5, 1), (8, 2), (4, 1), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_03 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (5219/1920) (7517/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 1), (10, 3), (4, 1), (7, 2), (3, 1), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_04 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (7517/1920) (3203/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(15, 6), (20, 10), (16, 7), (9, 3), (3, 1), (6, 2), (2, 1), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_05 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (3203/640) (18481/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 3), (18, 9), (19, 10), (15, 7), (10, 4), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_06 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (18481/3200) (8447/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(19, 10), (20, 11), (15, 7), (6, 2), (10, 4), (13, 6), (5, 2), (1, 1), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_07 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (8447/1280) (947/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 2), (13, 6), (18, 10), (14, 7), (7, 3), (1, 1), (4, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_08 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (947/128) (30443/3840) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (11, 5), (15, 8), (16, 9), (4, 2), (10, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_09 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (30443/3840) (5501/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 1), (5, 2), (12, 6), (17, 10), (18, 11), (13, 7), (6, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_10 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (5501/640) (64223/7040) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 4), (17, 10), (20, 13), (13, 7), (10, 5), (14, 8), (11, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_11 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (64223/7040) (48499/5120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 2), (13, 7), (14, 8), (15, 9), (16, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_12 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (48499/5120) (33911/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(13, 7), (14, 8), (15, 9), (16, 10), (17, 11), (12, 7), (9, 5), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_13 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (33911/3200) (13151/1152) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(16, 10), (11, 6), (2, 1), (6, 3), (9, 5), (1, 1), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_14 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (13151/1152) (22639/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 4), (12, 7), (13, 8), (14, 9), (10, 6), (3, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_15 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (22639/1920) (72649/5760) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (14, 9), (15, 10), (10, 6), (1, 1), (5, 3), (8, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_16 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (72649/5760) (109199/8320) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 1), (10, 6), (7, 4), (11, 7), (12, 8), (13, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_17 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (109199/8320) (45401/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 6), (11, 7), (12, 8), (13, 9), (14, 10), (9, 6), (6, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_18 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (45401/3200) (28637/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 8), (13, 9), (5, 3), (3, 2), (9, 6), (10, 7), (4, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_19 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (28637/1920) (10097/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 5), (5, 3), (9, 6), (10, 7), (11, 8), (7, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_20 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (10097/640) (2149/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(9, 6), (10, 7), (11, 8), (14, 11), (7, 5), (4, 3), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_21 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (2149/128) (100663/5760) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(10, 7), (12, 9), (6, 4), (3, 2), (1, 1), (7, 5), (8, 6), (9, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_22 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (100663/5760) (58751/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 4), (7, 5), (8, 6), (9, 7), (10, 8), (5, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_23 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (58751/3200) (12277/640) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (8, 6), (9, 7), (12, 10), (5, 4), (2, 2), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_24 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (12277/640) (86109/4480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (12, 10), (5, 4), (21, 21), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_25 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (86109/4480) (37829/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 6), (10, 8), (4, 3), (1, 1), (5, 4), (6, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_26 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (37829/1920) (91471/4480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(3, 2), (11, 9), (4, 3), (1, 1), (5, 4), (6, 5), (7, 6), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_27 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (91471/4480) (8299/384) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (7, 6), (9, 8), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_28 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (8299/384) (27707/1280) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (20, 21), (16, 16), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_29 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (27707/1280) (2845/128) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(4, 3), (5, 4), (6, 5), (9, 8), (16, 16), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_30 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (2845/128) (22919/1024) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (6, 5), (8, 7), (19, 20), (3, 3), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_31 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (22919/1024) (73613/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 4), (11, 10), (19, 20), (21, 23), (18, 19), (14, 14), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_32 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (73613/3200) (136447/5760) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 6), (15, 15), (18, 19), (14, 14), (13, 13), (4, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_33 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (136447/5760) (47459/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(18, 19), (20, 22), (14, 14), (17, 18), (13, 13), (12, 12), (11, 11), (5, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_34 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (47459/1920) (112919/4480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (4, 4), (7, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_35 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (112919/4480) (342943/13440) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (8, 8), (21, 25), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_36 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (342943/13440) (132979/5120) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (3, 3), (8, 8), (13, 14), (16, 18), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_37 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (132979/5120) (6767/256) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (8, 8), (16, 18), (12, 13), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_38 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (6767/256) (190943/7040) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (2, 2), (5, 5), (12, 13), (15, 17), (11, 12), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_39 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (190943/7040) (88933/3200) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (7, 7), (15, 17), (17, 20), (14, 16), (10, 11), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_40 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (88933/3200) (164023/5760) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(1, 1), (3, 3), (11, 12), (14, 16), (10, 11), (9, 10), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_41 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (164023/5760) (74707/2560) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(6, 6), (14, 16), (16, 19), (10, 11), (13, 15), (9, 10), (8, 9), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_42 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (74707/2560) (134039/4480) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(5, 5), (10, 11), (13, 15), (9, 10), (8, 9), (7, 8), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_43 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (134039/4480) (58949/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(2, 2), (15, 18), (9, 10), (12, 14), (8, 9), (7, 8), (6, 7), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_44 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (58949/1920) (60721/1920) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(12, 14), (14, 17), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_45 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (60721/1920) (8299/256) :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(8, 9), (11, 13), (7, 8), (6, 7), (5, 6), (4, 5), (0, 1)]
    (by decide +kernel) (by decide +kernel)

private theorem cover_46 : gapBoundOnBeta 33 (383/640) (2483/320) 22 (8299/256) 33 :=
  gap_bound_of_chain (by norm_num) (by decide)
    [(7, 8), (10, 12), (6, 7), (5, 6), (4, 5), (3, 4), (0, 1)]
    (by decide +kernel) (by decide +kernel)

theorem gap_le : ramseyMaxGap 33 22 ((383/640) : ℝ) ≤ (2483/320) := by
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
            (gap_beta_join
              cover_12
              cover_13))
          (gap_beta_join
            cover_14
            (gap_beta_join
              cover_15
              cover_16)))
        (gap_beta_join
          (gap_beta_join
            cover_17
            (gap_beta_join
              cover_18
              cover_19))
          (gap_beta_join
            cover_20
            (gap_beta_join
              cover_21
              cover_22)))))
    (gap_beta_join
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_23
            (gap_beta_join
              cover_24
              cover_25))
          (gap_beta_join
            cover_26
            (gap_beta_join
              cover_27
              cover_28)))
        (gap_beta_join
          (gap_beta_join
            cover_29
            (gap_beta_join
              cover_30
              cover_31))
          (gap_beta_join
            cover_32
            (gap_beta_join
              cover_33
              cover_34))))
      (gap_beta_join
        (gap_beta_join
          (gap_beta_join
            cover_35
            (gap_beta_join
              cover_36
              cover_37))
          (gap_beta_join
            cover_38
            (gap_beta_join
              cover_39
              cover_40)))
        (gap_beta_join
          (gap_beta_join
            cover_41
            (gap_beta_join
              cover_42
              cover_43))
          (gap_beta_join
            cover_44
            (gap_beta_join
              cover_45
              cover_46))))))
  simpa only [Rat.cast_div, Rat.cast_ofNat, Rat.cast_one] using checked

end AffineInterval23
