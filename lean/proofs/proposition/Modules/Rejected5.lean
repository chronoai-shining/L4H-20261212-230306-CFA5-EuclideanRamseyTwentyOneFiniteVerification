import RejectArithmetic
import Rejected4

def ramseyRejectedRows5 : List RamseyRejectWitness :=
  [(38, 6, 0, 20, 10),
  (44, 7, 0, 20, 10),
  (12, 2, 0, 2, 0),
  (28, 5, 0, 18, 17),
  (22, 4, 0, 10, 8),
  (16, 3, 0, 9, 7),
  (26, 5, 1, 18, 16),
  (31, 6, 0, 17, 16),
  (36, 7, 0, 17, 16),
  (41, 8, 0, 17, 16),
  (46, 9, 0, 3, 2),
  (51, 10, 0, 3, 2),
  (56, 11, 0, 3, 2),
  (61, 12, 0, 17, 16),
  (65, 13, 0, 5, 1),
  (64, 13, 0, 9, 7),
  (59, 12, 0, 9, 7),
  (54, 11, 0, 11, 9),
  (49, 10, 0, 15, 6),
  (44, 9, 0, 9, 7),
  (39, 8, 0, 8, 2),
  (34, 7, 0, 5, 2),
  (63, 13, 0, 8, 2),
  (29, 6, 0, 7, 6)]

theorem ramseyRejectedChecked5 : ramseyRejectedRows5.all ramseyRejectByWitness = true :=
  by decide +kernel
