import RejectArithmetic
import Rejected3

def ramseyRejectedRows4 : List RamseyRejectWitness :=
  [(40, 3, 0, 20, 0),
  (12, 1, 0, 6, 2),
  (11, 1, 0, 13, 8),
  (31, 3, 0, 17, 9),
  (30, 3, 0, 10, 4),
  (59, 6, 0, 7, 2),
  (39, 4, 0, 7, 2),
  (48, 5, 0, 4, 1),
  (19, 2, 0, 4, 1),
  (28, 3, 0, 9, 4),
  (24, 3, 0, 7, 5),
  (15, 2, 0, 7, 5),
  (54, 8, 0, 20, 10),
  (47, 7, 0, 20, 10),
  (60, 9, 0, 9, 3),
  (53, 8, 0, 9, 3),
  (33, 5, 0, 9, 3),
  (46, 7, 0, 9, 3),
  (59, 9, 0, 9, 3),
  (65, 10, 0, 16, 7),
  (58, 9, 0, 16, 7),
  (45, 7, 0, 16, 7),
  (64, 10, 0, 4, 1),
  (51, 8, 0, 4, 1)]

theorem ramseyRejectedChecked4 : ramseyRejectedRows4.all ramseyRejectByWitness = true :=
  by decide +kernel
