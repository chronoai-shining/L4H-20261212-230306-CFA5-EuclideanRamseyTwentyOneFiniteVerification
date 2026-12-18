import RejectArithmetic
import Rejected13

def ramseyRejectedRows14 : List RamseyRejectWitness :=
  [(65, 23, 0, 9, 1),
  (48, 17, 0, 9, 1),
  (62, 22, 0, 11, 2),
  (45, 16, 0, 20, 10),
  (59, 21, 0, 6, 0),
  (42, 15, 0, 2, 0),
  (53, 19, 0, 18, 16),
  (39, 14, 0, 6, 3),
  (64, 23, 0, 7, 4),
  (25, 9, 0, 7, 4),
  (61, 22, 0, 7, 4),
  (36, 13, 0, 5, 3),
  (47, 17, 0, 7, 4),
  (58, 21, 0, 10, 6),
  (33, 12, 0, 10, 6),
  (63, 23, 0, 10, 6),
  (52, 19, 0, 9, 5),
  (41, 15, 0, 10, 6),
  (30, 11, 0, 9, 5),
  (49, 18, 0, 9, 5),
  (57, 21, 0, 9, 5),
  (65, 24, 0, 3, 1),
  (46, 17, 0, 3, 1),
  (54, 20, 0, 3, 1)]

theorem ramseyRejectedChecked14 : ramseyRejectedRows14.all ramseyRejectByWitness = true :=
  by decide +kernel
