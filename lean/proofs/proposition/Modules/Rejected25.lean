import RejectArithmetic
import Rejected24

def ramseyRejectedRows25 : List RamseyRejectWitness :=
  [(53, 30, 0, 5, 1),
  (30, 17, 0, 5, 1),
  (37, 21, 0, 5, 1),
  (44, 25, 0, 5, 1),
  (51, 29, 0, 5, 1),
  (58, 33, 0, 5, 1),
  (65, 37, 0, 5, 1),
  (49, 28, 0, 5, 1),
  (61, 35, 0, 4, 1),
  (54, 31, 0, 4, 1),
  (47, 27, 0, 4, 1),
  (40, 23, 0, 4, 1),
  (33, 19, 0, 4, 1),
  (59, 34, 0, 4, 1),
  (26, 15, 0, 4, 1),
  (45, 26, 0, 4, 1),
  (64, 37, 0, 4, 1),
  (57, 33, 0, 4, 1),
  (50, 29, 0, 6, 4),
  (62, 36, 0, 6, 4),
  (43, 25, 0, 8, 1),
  (55, 32, 0, 8, 1),
  (60, 35, 0, 5, 3),
  (65, 38, 0, 15, 1)]

theorem ramseyRejectedChecked25 : ramseyRejectedRows25.all ramseyRejectByWitness = true :=
  by decide +kernel
