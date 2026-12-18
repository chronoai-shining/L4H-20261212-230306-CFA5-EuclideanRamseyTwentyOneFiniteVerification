import RejectArithmetic
import Rejected6

def ramseyRejectedRows7 : List RamseyRejectWitness :=
  [(62, 14, 0, 4, 3),
  (53, 12, 0, 4, 3),
  (22, 5, 0, 4, 3),
  (57, 13, 0, 4, 3),
  (35, 8, 0, 4, 3),
  (48, 11, 0, 4, 3),
  (61, 14, 0, 10, 7),
  (65, 15, 0, 10, 7),
  (56, 13, 0, 7, 6),
  (43, 10, 0, 5, 1),
  (30, 7, 0, 5, 1),
  (47, 11, 0, 5, 1),
  (64, 15, 0, 5, 1),
  (17, 4, 0, 5, 3),
  (55, 13, 0, 1, 0),
  (38, 9, 0, 1, 0),
  (59, 14, 0, 1, 0),
  (21, 5, 0, 1, 0),
  (46, 11, 0, 1, 0),
  (25, 6, 0, 3, 1),
  (54, 13, 0, 3, 1),
  (29, 7, 0, 3, 1),
  (62, 15, 0, 3, 1),
  (33, 8, 0, 3, 1)]

theorem ramseyRejectedChecked7 : ramseyRejectedRows7.all ramseyRejectByWitness = true :=
  by decide +kernel
