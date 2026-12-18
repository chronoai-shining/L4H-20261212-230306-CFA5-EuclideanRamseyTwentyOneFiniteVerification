import RejectArithmetic
import Rejected29

def ramseyRejectedRows30 : List RamseyRejectWitness :=
  [(35, 23, 0, 4, 3),
  (38, 25, 0, 4, 3),
  (41, 27, 0, 4, 3),
  (44, 29, 0, 4, 3),
  (47, 31, 0, 4, 3),
  (50, 33, 0, 4, 3),
  (53, 35, 0, 4, 3),
  (56, 37, 0, 3, 1),
  (59, 39, 0, 3, 1),
  (62, 41, 0, 3, 1),
  (65, 43, 0, 3, 1),
  (57, 38, 0, 1, 0),
  (64, 43, 0, 3, 1),
  (61, 41, 0, 3, 2),
  (58, 39, 0, 3, 2),
  (55, 37, 0, 3, 2),
  (52, 35, 0, 3, 2),
  (49, 33, 0, 4, 1),
  (46, 31, 0, 4, 1),
  (43, 29, 0, 4, 1),
  (40, 27, 0, 4, 1),
  (37, 25, 0, 4, 1),
  (34, 23, 0, 4, 1),
  (65, 44, 0, 4, 1)]

theorem ramseyRejectedChecked30 : ramseyRejectedRows30.all ramseyRejectByWitness = true :=
  by decide +kernel
