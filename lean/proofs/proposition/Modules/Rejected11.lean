import RejectArithmetic
import Rejected10

def ramseyRejectedRows11 : List RamseyRejectWitness :=
  [(47, 14, 0, 10, 7),
  (57, 17, 0, 10, 7),
  (50, 15, 0, 10, 7),
  (63, 19, 0, 9, 6),
  (53, 16, 0, 9, 6),
  (43, 13, 0, 6, 4),
  (33, 10, 0, 9, 6),
  (56, 17, 0, 3, 1),
  (46, 14, 0, 9, 6),
  (59, 18, 0, 9, 6),
  (36, 11, 0, 7, 4),
  (49, 15, 0, 20, 0),
  (62, 19, 0, 14, 11),
  (65, 20, 0, 20, 0),
  (55, 17, 0, 9, 2),
  (42, 13, 0, 9, 2),
  (29, 9, 0, 9, 2),
  (45, 14, 0, 16, 5),
  (61, 19, 0, 16, 5),
  (64, 20, 0, 2, 0),
  (51, 16, 0, 2, 0),
  (35, 11, 0, 2, 0),
  (54, 17, 0, 11, 1),
  (57, 18, 0, 11, 1)]

theorem ramseyRejectedChecked11 : ramseyRejectedRows11.all ramseyRejectByWitness = true :=
  by decide +kernel
