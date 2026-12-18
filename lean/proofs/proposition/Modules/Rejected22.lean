import RejectArithmetic
import Rejected21

def ramseyRejectedRows22 : List RamseyRejectWitness :=
  [(39, 20, 0, 3, 1),
  (37, 19, 0, 3, 1),
  (35, 18, 0, 3, 1),
  (33, 17, 0, 3, 1),
  (64, 33, 0, 3, 1),
  (62, 32, 0, 3, 1),
  (60, 31, 0, 3, 1),
  (29, 15, 0, 7, 3),
  (56, 29, 0, 6, 1),
  (54, 28, 0, 6, 1),
  (52, 27, 0, 4, 3),
  (25, 13, 0, 4, 3),
  (48, 25, 0, 4, 3),
  (46, 24, 0, 4, 3),
  (44, 23, 0, 4, 3),
  (65, 34, 0, 5, 4),
  (21, 11, 0, 4, 3),
  (61, 32, 0, 5, 4),
  (40, 21, 0, 1, 0),
  (59, 31, 0, 1, 0),
  (57, 30, 0, 1, 0),
  (55, 29, 0, 1, 0),
  (36, 19, 0, 1, 0),
  (53, 28, 0, 9, 0)]

theorem ramseyRejectedChecked22 : ramseyRejectedRows22.all ramseyRejectByWitness = true :=
  by decide +kernel
