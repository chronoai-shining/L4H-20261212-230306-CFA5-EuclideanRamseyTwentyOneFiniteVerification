import RejectArithmetic
import Rejected109

def ramseyRejectedRows110 : List RamseyRejectWitness :=
  [(65, 142, 0, 9, 2),
  (54, 118, 0, 9, 2),
  (43, 94, 0, 8, 3),
  (59, 129, 0, 8, 3),
  (64, 140, 0, 2, 0),
  (53, 116, 0, 4, 1),
  (37, 81, 0, 4, 1),
  (58, 127, 0, 4, 1),
  (21, 46, 0, 4, 1),
  (47, 103, 0, 4, 1),
  (26, 57, 0, 4, 1),
  (57, 125, 0, 8, 1),
  (62, 136, 0, 8, 1),
  (36, 79, 0, 4, 1),
  (41, 90, 0, 7, 1),
  (46, 101, 0, 6, 1),
  (51, 112, 0, 6, 1),
  (56, 123, 0, 6, 1),
  (61, 134, 0, 6, 1),
  (65, 143, 0, 7, 1),
  (64, 141, 0, 7, 1),
  (59, 130, 0, 7, 1),
  (54, 119, 0, 7, 1),
  (49, 108, 0, 7, 4)]

theorem ramseyRejectedChecked110 : ramseyRejectedRows110.all ramseyRejectByWitness = true :=
  by decide +kernel
