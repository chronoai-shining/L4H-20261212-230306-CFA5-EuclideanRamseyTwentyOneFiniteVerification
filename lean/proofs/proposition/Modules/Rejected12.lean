import RejectArithmetic
import Rejected11

def ramseyRejectedRows12 : List RamseyRejectWitness :=
  [(60, 19, 0, 11, 1),
  (41, 13, 0, 16, 6),
  (63, 20, 0, 11, 1),
  (22, 7, 0, 11, 1),
  (47, 15, 0, 11, 3),
  (25, 8, 0, 11, 3),
  (53, 17, 0, 11, 3),
  (56, 18, 0, 7, 1),
  (59, 19, 0, 7, 1),
  (62, 20, 0, 7, 1),
  (65, 21, 0, 7, 1),
  (34, 11, 0, 7, 1),
  (37, 12, 0, 7, 1),
  (40, 13, 0, 7, 1),
  (43, 14, 0, 7, 1),
  (46, 15, 0, 7, 1),
  (49, 16, 0, 7, 1),
  (52, 17, 0, 7, 1),
  (55, 18, 0, 7, 1),
  (58, 19, 0, 7, 1),
  (61, 20, 0, 11, 3),
  (64, 21, 0, 7, 1),
  (57, 19, 0, 1, 0),
  (65, 22, 0, 20, 10)]

theorem ramseyRejectedChecked12 : ramseyRejectedRows12.all ramseyRejectByWitness = true :=
  by decide +kernel
