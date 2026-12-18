import RejectArithmetic
import Rejected25

def ramseyRejectedRows26 : List RamseyRejectWitness :=
  [(53, 31, 0, 13, 3),
  (41, 24, 0, 13, 3),
  (29, 17, 0, 13, 3),
  (46, 27, 0, 13, 3),
  (63, 37, 0, 13, 3),
  (17, 10, 0, 13, 3),
  (56, 33, 0, 12, 0),
  (39, 23, 0, 12, 0),
  (61, 36, 0, 12, 2),
  (22, 13, 0, 12, 0),
  (49, 29, 0, 12, 2),
  (54, 32, 0, 9, 1),
  (59, 35, 0, 9, 1),
  (64, 38, 0, 6, 1),
  (37, 22, 0, 6, 1),
  (42, 25, 0, 6, 1),
  (47, 28, 0, 6, 1),
  (52, 31, 0, 6, 1),
  (57, 34, 0, 6, 1),
  (62, 37, 0, 6, 1),
  (65, 39, 0, 5, 3),
  (63, 38, 0, 5, 3),
  (58, 35, 0, 5, 3),
  (53, 32, 0, 5, 3)]

theorem ramseyRejectedChecked26 : ramseyRejectedRows26.all ramseyRejectByWitness = true :=
  by decide +kernel
