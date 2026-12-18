import RejectArithmetic
import Rejected5

def ramseyRejectedRows6 : List RamseyRejectWitness :=
  [(53, 11, 0, 8, 2),
  (48, 10, 0, 2, 0),
  (43, 9, 0, 4, 1),
  (62, 13, 0, 6, 0),
  (57, 12, 0, 12, 1),
  (52, 11, 0, 6, 0),
  (33, 7, 0, 7, 3),
  (47, 10, 0, 7, 3),
  (61, 13, 0, 7, 3),
  (42, 9, 0, 7, 3),
  (65, 14, 0, 7, 3),
  (51, 11, 0, 7, 3),
  (37, 8, 0, 7, 3),
  (60, 13, 0, 7, 3),
  (46, 10, 0, 7, 3),
  (55, 12, 0, 7, 3),
  (64, 14, 0, 3, 1),
  (41, 9, 0, 3, 1),
  (50, 11, 0, 3, 1),
  (59, 13, 0, 3, 1),
  (45, 10, 0, 3, 1),
  (58, 13, 0, 3, 1),
  (49, 11, 0, 3, 1),
  (40, 9, 0, 3, 1)]

theorem ramseyRejectedChecked6 : ramseyRejectedRows6.all ramseyRejectByWitness = true :=
  by decide +kernel
