import RejectArithmetic
import Rejected52

def ramseyRejectedRows53 : List RamseyRejectWitness :=
  [(62, 67, 0, 7, 4),
  (37, 40, 0, 7, 4),
  (49, 53, 0, 10, 7),
  (61, 66, 0, 10, 7),
  (60, 65, 0, 5, 2),
  (59, 64, 0, 10, 7),
  (47, 51, 0, 10, 7),
  (35, 38, 0, 7, 5),
  (58, 63, 0, 7, 5),
  (46, 50, 0, 7, 5),
  (57, 62, 0, 10, 7),
  (34, 37, 0, 7, 5),
  (45, 49, 0, 11, 4),
  (56, 61, 0, 4, 1),
  (33, 36, 0, 4, 1),
  (65, 71, 0, 4, 1),
  (54, 59, 0, 4, 1),
  (43, 47, 0, 4, 1),
  (64, 70, 0, 4, 1),
  (53, 58, 0, 4, 1),
  (21, 23, 0, 4, 1),
  (52, 57, 0, 4, 1),
  (62, 68, 0, 4, 1),
  (41, 45, 0, 4, 1)]

theorem ramseyRejectedChecked53 : ramseyRejectedRows53.all ramseyRejectByWitness = true :=
  by decide +kernel
